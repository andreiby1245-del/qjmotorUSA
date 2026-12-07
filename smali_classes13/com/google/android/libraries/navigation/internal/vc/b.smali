.class final Lcom/google/android/libraries/navigation/internal/vc/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/vc/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vc/f;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->c:Ljava/io/File;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->d:Lcom/google/android/libraries/navigation/internal/vc/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "ttsFileHandler::isStorageAvailable call failed."

    const/16 p1, 0x71f

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->d:Lcom/google/android/libraries/navigation/internal/vc/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/vc/f;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->d:Lcom/google/android/libraries/navigation/internal/vc/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/b;->c:Ljava/io/File;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/vc/f;->a:Lcom/google/android/libraries/navigation/internal/xc/s;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/vc/f;->c:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-interface {v2, v0, v3, v1, p0}, Lcom/google/android/libraries/navigation/internal/xc/s;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/dv/u;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vc/f;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
