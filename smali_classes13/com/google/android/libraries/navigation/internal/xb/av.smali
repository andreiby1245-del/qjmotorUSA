.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/av;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/abr/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/abr/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/av;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/av;->b:Lcom/google/android/libraries/navigation/internal/abr/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/av;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/av;->b:Lcom/google/android/libraries/navigation/internal/abr/a;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->o:Lcom/google/android/libraries/navigation/internal/abr/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->m:J

    sget-object v1, Lcom/google/android/libraries/navigation/internal/abr/a;->a:Lcom/google/android/libraries/navigation/internal/abr/a;

    const/4 v2, 0x1

    if-ne p0, v1, :cond_1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->p:Lcom/google/android/libraries/navigation/internal/xc/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xc/l;->d:Lcom/google/android/libraries/navigation/internal/xc/l;

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->n:Lcom/google/android/libraries/navigation/internal/xc/l;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->p:Lcom/google/android/libraries/navigation/internal/xc/l;

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->r:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ax;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/ax;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    const-wide/16 v2, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-interface {p0, v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->n:Lcom/google/android/libraries/navigation/internal/xc/l;

    .line 3
    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/xb/bd;->h(Lcom/google/android/libraries/navigation/internal/xc/l;I)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->i:Lcom/google/android/libraries/navigation/internal/xb/ac;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/xb/ac;->y()V

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abr/a;->ordinal()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_5

    const/4 v2, 0x3

    if-eq p0, v2, :cond_4

    const/4 v2, 0x4

    if-eq p0, v2, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/l;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    goto :goto_0

    .line 6
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/l;->g:Lcom/google/android/libraries/navigation/internal/xc/l;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/l;->d:Lcom/google/android/libraries/navigation/internal/xc/l;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/l;->c:Lcom/google/android/libraries/navigation/internal/xc/l;

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/l;->b:Lcom/google/android/libraries/navigation/internal/xc/l;

    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/xb/bd;->h(Lcom/google/android/libraries/navigation/internal/xc/l;I)V

    return-void
.end method
