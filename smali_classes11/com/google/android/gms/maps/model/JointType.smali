.class public final Lcom/google/android/gms/maps/model/JointType;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final BEVEL:I = 0x1

.field public static final DEFAULT:I = 0x0

.field public static final ROUND:I = 0x2


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
