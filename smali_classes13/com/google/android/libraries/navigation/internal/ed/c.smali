.class final synthetic Lcom/google/android/libraries/navigation/internal/ed/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ed/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/c;->a:Lcom/google/android/libraries/navigation/internal/ed/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/c;->a:Lcom/google/android/libraries/navigation/internal/ed/f;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->d:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/f;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->g:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ed/ar;

    const-string v2, "location"

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ed/ar;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/f;->a()V

    return-void
.end method
