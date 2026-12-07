.class final Lorg/joda/time/chrono/BasicSingleEraDateTimeField;
.super Lorg/joda/time/field/BaseDateTimeField;
.source "BasicSingleEraDateTimeField.java"


# static fields
.field private static final ERA_VALUE:I = 0x1


# instance fields
.field private final iEraText:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 51
    invoke-static {}, Lorg/joda/time/DateTimeFieldType;->era()Lorg/joda/time/DateTimeFieldType;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/joda/time/field/BaseDateTimeField;-><init>(Lorg/joda/time/DateTimeFieldType;)V

    .line 52
    iput-object p1, p0, Lorg/joda/time/chrono/BasicSingleEraDateTimeField;->iEraText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public get(J)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getAsText(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lorg/joda/time/chrono/BasicSingleEraDateTimeField;->iEraText:Ljava/lang/String;

    return-object p0
.end method

.method public getDurationField()Lorg/joda/time/DurationField;
    .locals 0

    .line 106
    invoke-static {}, Lorg/joda/time/DurationFieldType;->eras()Lorg/joda/time/DurationFieldType;

    move-result-object p0

    invoke-static {p0}, Lorg/joda/time/field/UnsupportedDurationField;->getInstance(Lorg/joda/time/DurationFieldType;)Lorg/joda/time/field/UnsupportedDurationField;

    move-result-object p0

    return-object p0
.end method

.method public getMaximumTextLength(Ljava/util/Locale;)I
    .locals 0

    .line 131
    iget-object p0, p0, Lorg/joda/time/chrono/BasicSingleEraDateTimeField;->iEraText:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public getMaximumValue()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getMinimumValue()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getRangeDurationField()Lorg/joda/time/DurationField;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isLenient()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public roundCeiling(J)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public roundFloor(J)J
    .locals 0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public roundHalfCeiling(J)J
    .locals 0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public roundHalfEven(J)J
    .locals 0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public roundHalfFloor(J)J
    .locals 0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public set(JI)J
    .locals 1

    const/4 v0, 0x1

    .line 67
    invoke-static {p0, p3, v0, v0}, Lorg/joda/time/field/FieldUtils;->verifyValueBounds(Lorg/joda/time/DateTimeField;III)V

    return-wide p1
.end method

.method public set(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/joda/time/chrono/BasicSingleEraDateTimeField;->iEraText:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "1"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Lorg/joda/time/IllegalFieldValueException;

    invoke-static {}, Lorg/joda/time/DateTimeFieldType;->era()Lorg/joda/time/DateTimeFieldType;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lorg/joda/time/IllegalFieldValueException;-><init>(Lorg/joda/time/DateTimeFieldType;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-wide p1
.end method
