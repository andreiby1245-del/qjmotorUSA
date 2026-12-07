.class final synthetic Lcom/google/android/libraries/navigation/internal/ed/al;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ed/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/al;->a:Lcom/google/android/libraries/navigation/internal/ed/am;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/al;->a:Lcom/google/android/libraries/navigation/internal/ed/am;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->a:Lcom/google/android/libraries/navigation/internal/ed/ap;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/ap;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ed/ak;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ed/ak;-><init>(Lcom/google/android/libraries/navigation/internal/ed/am;)V

    const-wide/16 v2, 0x1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void
.end method
