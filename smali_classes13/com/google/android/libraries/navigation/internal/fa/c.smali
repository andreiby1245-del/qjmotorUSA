.class public Lcom/google/android/libraries/navigation/internal/fa/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;
.implements Lcom/google/android/libraries/navigation/internal/fb/b;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ka/p;

.field private static final n:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final d:Lcom/google/android/libraries/navigation/internal/fa/j;

.field public final e:Ljava/util/concurrent/Executor;

.field public f:Z

.field public g:Z

.field public volatile h:Z

.field public volatile i:Lcom/google/android/libraries/navigation/internal/fb/a;

.field public final j:Lcom/google/android/libraries/navigation/internal/fa/i;

.field public k:I

.field public final l:Lcom/google/android/libraries/navigation/internal/on/r;

.field public final m:Lcom/google/android/libraries/navigation/internal/fa/b;

.field private volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.fa.c"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fa/c;->n:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->M:Lcom/google/android/libraries/navigation/internal/ka/p;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fa/c;->a:Lcom/google/android/libraries/navigation/internal/ka/p;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/fa/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->f:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->o:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->h:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/fb/a;->a:Lcom/google/android/libraries/navigation/internal/fb/a;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->i:Lcom/google/android/libraries/navigation/internal/fb/a;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->k:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/fa/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/fa/a;-><init>(Lcom/google/android/libraries/navigation/internal/fa/c;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->l:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/fa/b;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/fa/b;-><init>(Lcom/google/android/libraries/navigation/internal/fa/c;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->m:Lcom/google/android/libraries/navigation/internal/fa/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->d:Lcom/google/android/libraries/navigation/internal/fa/j;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/fa/i;

    const/4 p2, 0x0

    .line 3
    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/fa/i;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->j:Lcom/google/android/libraries/navigation/internal/fa/i;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->k:I

    const/4 v1, 0x0

    const-string v2, "Invalid call, onCreate needs to be called before using this method!"

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/an;->b:Lcom/google/android/libraries/navigation/internal/acf/an;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v0, 0x1fb

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->h:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->k:I

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/an;->b:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v0, 0x1fc

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->i:Lcom/google/android/libraries/navigation/internal/fb/a;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fb/a;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->g:Z

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->f:Z

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fa/c;->a()Z

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->j:Lcom/google/android/libraries/navigation/internal/fa/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fa/i;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fa/i;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->j:Lcom/google/android/libraries/navigation/internal/fa/i;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fa/i;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    return-object p0
.end method
