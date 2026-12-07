.class final Lcom/google/android/libraries/navigation/internal/afz/a;
.super Landroid/util/LruCache;
.source "PG"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/afz/b;

    check-cast p4, Lcom/google/android/libraries/navigation/internal/afz/b;

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/afz/b;->a:Ljava/io/File;

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
