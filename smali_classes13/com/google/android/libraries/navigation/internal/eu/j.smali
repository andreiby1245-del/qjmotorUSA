.class final synthetic Lcom/google/android/libraries/navigation/internal/eu/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bd/b;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bd/b;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/w;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/oj/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bd/b;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/j;->a:Lcom/google/android/libraries/navigation/internal/bd/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/eu/j;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/eu/j;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eu/j;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/eu/j;->a:Lcom/google/android/libraries/navigation/internal/bd/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/j;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/eu/v;->v(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    .line 2
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/bd/b;->a(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    return-void
.end method
