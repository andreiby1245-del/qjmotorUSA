.class final Lcom/google/android/libraries/navigation/internal/oj/h;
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

    .line 2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/oj/j;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;-><init>(I)V

    const-string p1, "androidResource"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/ah;

    .line 4
    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/oj/ah;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/j;)V

    return-object v0
.end method
