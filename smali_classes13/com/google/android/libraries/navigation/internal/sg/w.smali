.class final Lcom/google/android/libraries/navigation/internal/sg/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sg/q;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/sg/x;

.field private final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final c:Lcom/google/android/libraries/navigation/internal/sp/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sg/x;Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/z;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/w;->a:Lcom/google/android/libraries/navigation/internal/sg/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object p3, v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/sp/z;->c()Lcom/google/android/libraries/navigation/internal/sp/n;

    move-result-object p3

    .line 1
    :goto_0
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sg/w;->c:Lcom/google/android/libraries/navigation/internal/sp/n;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->g:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/ex;->b:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    :cond_1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->e:Lcom/google/android/libraries/navigation/internal/pn/p;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->b:Lcom/google/android/libraries/navigation/internal/ot/i;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pn/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    if-nez p3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/sp/n;->a()Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object v0

    .line 3
    :goto_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->c:Lcom/google/android/libraries/navigation/internal/pn/r;

    .line 5
    invoke-static {p2, v1, v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/sg/x;->i(Lcom/google/android/libraries/navigation/internal/ahq/ex;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ot/i;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/w;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/v;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/v;-><init>(Lcom/google/android/libraries/navigation/internal/sg/w;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/w;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/t;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/t;-><init>(Lcom/google/android/libraries/navigation/internal/sg/w;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/w;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/u;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/u;-><init>(Lcom/google/android/libraries/navigation/internal/sg/w;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/w;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/w;->c:Lcom/google/android/libraries/navigation/internal/sp/n;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sp/n;->close()V

    :cond_0
    return-void
.end method
