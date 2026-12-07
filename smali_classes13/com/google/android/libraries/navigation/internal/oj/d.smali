.class final Lcom/google/android/libraries/navigation/internal/oj/d;
.super Landroid/util/LruCache;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4000

    .line 1
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oj/v;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/j;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/v;-><init>(Lcom/google/android/libraries/navigation/internal/oj/j;)V

    return-object p0
.end method
