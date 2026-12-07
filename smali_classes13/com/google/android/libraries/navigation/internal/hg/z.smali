.class public final Lcom/google/android/libraries/navigation/internal/hg/z;
.super Ljava/io/ObjectOutputStream;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/hg/h;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/google/android/libraries/navigation/internal/hg/h;)V
    .locals 1

    const-string v0, "outputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmmStorage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hg/z;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/hg/z;->enableReplaceObject(Z)Z

    return-void
.end method


# virtual methods
.method protected final replaceObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/hg/x;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/z;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hg/x;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/hg/h;->d(Lcom/google/android/libraries/navigation/internal/hg/x;)V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/hg/x;->b(Lcom/google/android/libraries/navigation/internal/hg/h;)V

    :cond_0
    return-object p1
.end method
