.class final synthetic Lcom/google/android/libraries/navigation/internal/dc/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dc/k;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pp/d;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/pp/e;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/dd/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dc/k;Lcom/google/android/libraries/navigation/internal/pp/d;Lcom/google/android/libraries/navigation/internal/pp/e;Lcom/google/android/libraries/navigation/internal/dd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dc/f;->a:Lcom/google/android/libraries/navigation/internal/dc/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dc/f;->b:Lcom/google/android/libraries/navigation/internal/pp/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dc/f;->c:Lcom/google/android/libraries/navigation/internal/pp/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/dc/f;->d:Lcom/google/android/libraries/navigation/internal/dd/c;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dc/f;->c:Lcom/google/android/libraries/navigation/internal/pp/e;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pp/b;

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pp/b;->b:Lcom/google/android/libraries/navigation/internal/pp/q;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dc/f;->a:Lcom/google/android/libraries/navigation/internal/dc/k;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/dc/f;->b:Lcom/google/android/libraries/navigation/internal/pp/d;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/dc/k;->i(Lcom/google/android/libraries/navigation/internal/pp/d;Lcom/google/android/libraries/navigation/internal/pp/q;)Lcom/google/android/libraries/navigation/internal/le/p;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/dd/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pp/b;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    const/4 v4, 0x0

    .line 2
    invoke-direct {v2, v3, v1, v0, v4}, Lcom/google/android/libraries/navigation/internal/dd/a;-><init>(Lcom/google/android/libraries/navigation/internal/pp/d;Lcom/google/android/libraries/navigation/internal/pp/q;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/le/p;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/f;->d:Lcom/google/android/libraries/navigation/internal/dd/c;

    .line 3
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/dd/c;->b(Lcom/google/android/libraries/navigation/internal/dd/b;)V

    return-void
.end method
