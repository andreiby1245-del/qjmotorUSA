.class final synthetic Lcom/google/android/libraries/navigation/internal/ed/ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ed/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ak;->a:Lcom/google/android/libraries/navigation/internal/ed/am;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ak;->a:Lcom/google/android/libraries/navigation/internal/ed/am;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->a:Lcom/google/android/libraries/navigation/internal/ed/ap;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ed/ap;->a(Lcom/google/android/libraries/navigation/internal/lr/b;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->h:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ed/ar;

    const-string v2, "satellite"

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ed/ar;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/am;->a()V

    return-void
.end method
