.class public abstract Lorg/joda/time/field/DecoratedDateTimeField;
.super Lorg/joda/time/field/BaseDateTimeField;
.source "DecoratedDateTimeField.java"


# static fields
.field private static final serialVersionUID:J = 0x2d19cbaa9b9c69dL


# instance fields
.field private final iField:Lorg/joda/time/DateTimeField;


# direct methods
.method protected constructor <init>(Lorg/joda/time/DateTimeField;Lorg/joda/time/DateTimeFieldType;)V
    .locals 0

    .line 55
    invoke-direct {p0, p2}, Lorg/joda/time/field/BaseDateTimeField;-><init>(Lorg/joda/time/DateTimeFieldType;)V

    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {p1}, Lorg/joda/time/DateTimeField;->isSupported()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 62
    iput-object p1, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    return-void

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The field must be supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The field must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public get(J)I
    .locals 0

    .line 79
    iget-object p0, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/DateTimeField;->get(J)I

    move-result p0

    return p0
.end method

.method public getDurationField()Lorg/joda/time/DurationField;
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeField;->getDurationField()Lorg/joda/time/DurationField;

    move-result-object p0

    return-object p0
.end method

.method public getMaximumValue()I
    .locals 0

    .line 99
    iget-object p0, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeField;->getMaximumValue()I

    move-result p0

    return p0
.end method

.method public getMinimumValue()I
    .locals 0

    .line 95
    iget-object p0, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeField;->getMinimumValue()I

    move-result p0

    return p0
.end method

.method public getRangeDurationField()Lorg/joda/time/DurationField;
    .locals 0

    .line 91
    iget-object p0, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeField;->getRangeDurationField()Lorg/joda/time/DurationField;

    move-result-object p0

    return-object p0
.end method

.method public final getWrappedField()Lorg/joda/time/DateTimeField;
    .locals 0

    .line 71
    iget-object p0, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    return-object p0
.end method

.method public isLenient()Z
    .locals 0

    .line 75
    iget-object p0, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    invoke-virtual {p0}, Lorg/joda/time/DateTimeField;->isLenient()Z

    move-result p0

    return p0
.end method

.method public roundFloor(J)J
    .locals 0

    .line 103
    iget-object p0, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    invoke-virtual {p0, p1, p2}, Lorg/joda/time/DateTimeField;->roundFloor(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public set(JI)J
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/joda/time/field/DecoratedDateTimeField;->iField:Lorg/joda/time/DateTimeField;

    invoke-virtual {p0, p1, p2, p3}, Lorg/joda/time/DateTimeField;->set(JI)J

    move-result-wide p0

    return-wide p0
.end method
