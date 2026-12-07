.class final Lcom/google/android/libraries/navigation/internal/aiz/cp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/ds;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/aiz/cw;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/cw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cn;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cn;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/cp;->b:Lcom/google/android/libraries/navigation/internal/aiz/cw;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/co;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/aiz/cw;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/ba;->a:Lcom/google/android/libraries/navigation/internal/aiz/ba;

    aput-object v3, v1, v2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/cp;->b:Lcom/google/android/libraries/navigation/internal/aiz/cw;

    sget v3, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/co;-><init>([Lcom/google/android/libraries/navigation/internal/aiz/cw;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cp;->a:Lcom/google/android/libraries/navigation/internal/aiz/cw;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aiz/cv;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cv;->c()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
