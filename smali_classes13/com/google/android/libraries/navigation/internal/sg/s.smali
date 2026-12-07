.class final Lcom/google/android/libraries/navigation/internal/sg/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sg/q;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/sg/ai;

.field private final b:Lcom/google/android/libraries/navigation/internal/sp/n;

.field private final c:Lcom/google/android/libraries/navigation/internal/sp/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sg/x;Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/z;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/sp/z;->c()Lcom/google/android/libraries/navigation/internal/sp/n;

    move-result-object v1

    .line 1
    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/s;->b:Lcom/google/android/libraries/navigation/internal/sp/n;

    if-nez p3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/sp/z;->d()Lcom/google/android/libraries/navigation/internal/sp/j;

    move-result-object v0

    .line 1
    :goto_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/s;->c:Lcom/google/android/libraries/navigation/internal/sp/j;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->g:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    if-nez p2, :cond_2

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/ex;->b:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    :cond_2
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->e:Lcom/google/android/libraries/navigation/internal/pn/p;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/pn/g;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qk/g;

    if-nez v0, :cond_3

    .line 6
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_2

    .line 8
    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sp/j;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    :goto_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->c:Lcom/google/android/libraries/navigation/internal/pn/r;

    .line 8
    invoke-static {p2, p3, v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/sg/ai;->c(Lcom/google/android/libraries/navigation/internal/ahq/ex;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/qk/g;Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/sg/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/s;->a:Lcom/google/android/libraries/navigation/internal/sg/ai;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/s;->a:Lcom/google/android/libraries/navigation/internal/sg/ai;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sg/ai;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/s;->a:Lcom/google/android/libraries/navigation/internal/sg/ai;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sg/ai;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/s;->a:Lcom/google/android/libraries/navigation/internal/sg/ai;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sg/ai;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/s;->b:Lcom/google/android/libraries/navigation/internal/sp/n;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sp/n;->close()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/s;->c:Lcom/google/android/libraries/navigation/internal/sp/j;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sp/j;->close()V

    :cond_1
    return-void
.end method
