.class final Lorg/joda/time/UTCDateTimeZone;
.super Lorg/joda/time/DateTimeZone;
.source "UTCDateTimeZone.java"


# static fields
.field static final INSTANCE:Lorg/joda/time/DateTimeZone;

.field private static final serialVersionUID:J = -0x30c0b99837523604L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Lorg/joda/time/UTCDateTimeZone;

    invoke-direct {v0}, Lorg/joda/time/UTCDateTimeZone;-><init>()V

    sput-object v0, Lorg/joda/time/UTCDateTimeZone;->INSTANCE:Lorg/joda/time/DateTimeZone;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    const-string v0, "UTC"

    invoke-direct {p0, v0}, Lorg/joda/time/DateTimeZone;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 75
    instance-of p0, p1, Lorg/joda/time/UTCDateTimeZone;

    return p0
.end method

.method public getNameKey(J)Ljava/lang/String;
    .locals 0

    .line 35
    const-string p0, "UTC"

    return-object p0
.end method

.method public getOffset(J)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getOffsetFromLocal(J)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getStandardOffset(J)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 80
    invoke-virtual {p0}, Lorg/joda/time/UTCDateTimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public isFixed()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public nextTransition(J)J
    .locals 0

    return-wide p1
.end method

.method public previousTransition(J)J
    .locals 0

    return-wide p1
.end method

.method public toTimeZone()Ljava/util/TimeZone;
    .locals 2

    .line 70
    new-instance v0, Ljava/util/SimpleTimeZone;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lorg/joda/time/UTCDateTimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
