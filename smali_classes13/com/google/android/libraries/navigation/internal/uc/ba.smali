.class public final Lcom/google/android/libraries/navigation/internal/uc/ba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tw/aa;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/uc/az;

.field private final b:Lcom/google/android/libraries/navigation/internal/tr/g;

.field private final c:Lcom/google/android/libraries/navigation/internal/tr/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/az;Lcom/google/android/libraries/navigation/internal/tr/d;Lcom/google/android/libraries/navigation/internal/tr/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->c:Lcom/google/android/libraries/navigation/internal/tr/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->b:Lcom/google/android/libraries/navigation/internal/tr/g;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/az;->c()V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/tw/t;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/f;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tw/f;->b:Lcom/google/android/libraries/navigation/internal/ur/j;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ur/j;->e:J

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/uc/az;->a(J)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    iget-wide p1, p1, Lcom/google/android/libraries/navigation/internal/ur/j;->e:J

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/uc/az;->a(J)V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/tw/z;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/az;->b()V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uc/az;->b:Z

    return-void
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/tw/p;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/b;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tw/b;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/az;->c()V

    :cond_0
    return-void
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/tw/r;)V
    .locals 4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/d;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tw/d;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    .line 1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tw/d;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->j:Lcom/google/android/libraries/navigation/internal/aid/jo;

    if-nez v2, :cond_1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/jo;->c:Lcom/google/android/libraries/navigation/internal/aid/jo;

    :cond_1
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/jo;->b:I

    int-to-long v2, v2

    .line 3
    invoke-virtual {v0, v2, v3}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/ld;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ail/af;->b(I)Lcom/google/android/libraries/navigation/internal/ail/af;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/af;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    :cond_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/af;->d:Lcom/google/android/libraries/navigation/internal/ail/af;

    if-ne v2, v3, :cond_3

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/tw/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tw/d;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 4
    new-instance v3, Lcom/google/android/libraries/navigation/internal/tr/f;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 4
    invoke-direct {v3, v1, v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/tr/f;-><init>(Lcom/google/android/libraries/navigation/internal/aid/ld;Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/time/Instant;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    .line 6
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->c:Lcom/google/android/libraries/navigation/internal/tr/d;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tw/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tw/d;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 7
    invoke-virtual {v2, v1, v3, p1, v0}, Lcom/google/android/libraries/navigation/internal/tr/d;->a(Lcom/google/android/libraries/navigation/internal/aid/ld;Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/time/Instant;)Lcom/google/android/libraries/navigation/internal/tr/b;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/tw/x;)V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/az;->b()V

    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/az;->b()V

    return-void
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/bf/bg;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez p1, :cond_0

    sget p1, Lcom/google/android/libraries/navigation/internal/aid/lg;->c:I

    if-eq p2, p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ba;->a:Lcom/google/android/libraries/navigation/internal/uc/az;

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/tr/n;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/tr/n;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    :cond_0
    return-void
.end method
