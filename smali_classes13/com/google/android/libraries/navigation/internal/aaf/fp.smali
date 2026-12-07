.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/fp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/a;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xy/f;

.field private final synthetic c:Ljava/util/List;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/xj/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;Lcom/google/android/libraries/navigation/internal/xy/f;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/xj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fp;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fp;->b:Lcom/google/android/libraries/navigation/internal/xy/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/fp;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/fp;->d:Lcom/google/android/libraries/navigation/internal/xj/b;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xi/c;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fp;->b:Lcom/google/android/libraries/navigation/internal/xy/f;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaf/gz;->a(Lcom/google/android/libraries/navigation/internal/xi/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fp;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fp;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aaf/gg;->f:Lcom/google/android/libraries/navigation/internal/aaf/gl;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gl;->b(I)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fp;->d:Lcom/google/android/libraries/navigation/internal/xj/b;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z

    return-void
.end method
