.class public final Lcom/google/android/libraries/navigation/internal/ri/c;
.super Lcom/google/android/libraries/navigation/internal/ri/t;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public b:B

.field private c:Lcom/google/android/libraries/navigation/internal/pl/f;

.field private d:Lcom/google/android/libraries/navigation/internal/ri/q;

.field private e:Lcom/google/android/libraries/navigation/internal/ri/s;

.field private f:I

.field private g:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private h:Lcom/google/android/libraries/navigation/internal/ahq/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ri/t;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/u;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ri/t;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->c:Lcom/google/android/libraries/navigation/internal/pl/f;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/d;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->d:Lcom/google/android/libraries/navigation/internal/ri/q;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/d;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->e:Lcom/google/android/libraries/navigation/internal/ri/s;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ri/d;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->f:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/d;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ri/d;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 p1, 0x3

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->b:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ri/u;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->b:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->c:Lcom/google/android/libraries/navigation/internal/pl/f;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->d:Lcom/google/android/libraries/navigation/internal/ri/q;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->e:Lcom/google/android/libraries/navigation/internal/ri/s;

    if-eqz v5, :cond_0

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v7, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->f:I

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/ri/d;-><init>(Lcom/google/android/libraries/navigation/internal/pl/f;Lcom/google/android/libraries/navigation/internal/ri/q;Lcom/google/android/libraries/navigation/internal/ri/s;ILcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pl/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->c:Lcom/google/android/libraries/navigation/internal/pl/f;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ri/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->d:Lcom/google/android/libraries/navigation/internal/ri/q;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->f:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->b:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->b:B

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ri/s;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/c;->e:Lcom/google/android/libraries/navigation/internal/ri/s;

    return-void
.end method
