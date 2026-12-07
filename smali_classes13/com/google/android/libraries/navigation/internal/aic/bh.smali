.class public final Lcom/google/android/libraries/navigation/internal/aic/bh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bo;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aiz/bo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aic/bh;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aic/bh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aic/bh;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aic/bi;->a(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
