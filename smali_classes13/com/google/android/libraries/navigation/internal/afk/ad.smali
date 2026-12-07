.class public abstract Lcom/google/android/libraries/navigation/internal/afk/ad;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lcom/google/android/libraries/navigation/internal/afk/ad;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/afk/ad;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/ad;->a:Lcom/google/android/libraries/navigation/internal/afk/ad;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/y;

    sget v1, Lcom/google/android/gms/maps/am;->n:I

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/y;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ad;->a:Lcom/google/android/libraries/navigation/internal/afk/ad;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/ad;->a:Lcom/google/android/libraries/navigation/internal/afk/ad;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/afk/bk;)Landroid/graphics/Bitmap;
.end method
