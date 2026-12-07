.class public final Lcom/google/android/libraries/navigation/internal/afh/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static volatile h:Z

.field public static volatile i:I

.field public static volatile j:F

.field public static volatile k:F

.field public static volatile l:F

.field public static volatile m:Ljava/lang/String;


# direct methods
.method public static a(D)I
    .locals 2

    sget v0, Lcom/google/android/libraries/navigation/internal/afh/i;->j:F

    float-to-double v0, v0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method
