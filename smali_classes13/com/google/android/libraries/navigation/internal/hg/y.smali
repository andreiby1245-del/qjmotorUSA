.class public final Lcom/google/android/libraries/navigation/internal/hg/y;
.super Ljava/io/ObjectInputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/hg/h;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/google/android/libraries/navigation/internal/hg/h;)V
    .locals 1

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmmStorage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hg/y;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/hg/y;->enableResolveObject(Z)Z

    return-void
.end method


# virtual methods
.method protected final resolveObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/hg/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hg/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hg/x;->a:Lcom/google/android/libraries/navigation/internal/hg/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/y;->a:Lcom/google/android/libraries/navigation/internal/hg/h;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/hg/h;->a(Lcom/google/android/libraries/navigation/internal/hg/b;)Lcom/google/android/libraries/navigation/internal/hg/x;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
