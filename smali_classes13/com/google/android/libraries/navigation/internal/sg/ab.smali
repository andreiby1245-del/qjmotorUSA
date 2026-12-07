.class public final Lcom/google/android/libraries/navigation/internal/sg/ab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sg/ae;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ot/i;

.field private final b:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final c:Lcom/google/android/libraries/navigation/internal/sg/af;

.field private final d:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final e:Lcom/google/android/libraries/navigation/internal/qk/e;

.field private final f:Lcom/google/android/libraries/navigation/internal/sp/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ot/i;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/sg/af;Lcom/google/android/libraries/navigation/internal/qk/e;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->a:Lcom/google/android/libraries/navigation/internal/ot/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->f:Lcom/google/android/libraries/navigation/internal/sp/ae;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->c:Lcom/google/android/libraries/navigation/internal/sg/af;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->e:Lcom/google/android/libraries/navigation/internal/qk/e;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/pn/k;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pn/p;->f()Lcom/google/android/libraries/navigation/internal/pn/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/pn/o;->c(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pn/o;->a()Lcom/google/android/libraries/navigation/internal/pn/p;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/sg/ab;->d(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/sg/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pn/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/sg/ab;->d(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/sg/a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/ig;)Lcom/google/android/libraries/navigation/internal/pn/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->a:Lcom/google/android/libraries/navigation/internal/ot/i;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ot/i;->v()Lcom/google/android/libraries/navigation/internal/ph/al;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/sg/aj;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lcom/google/android/libraries/navigation/internal/qm/c;)V

    return-object v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/sg/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sg/aa;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/sg/aa;-><init>(Lcom/google/android/libraries/navigation/internal/sg/ab;Lcom/google/android/libraries/navigation/internal/pn/p;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->f:Lcom/google/android/libraries/navigation/internal/sp/ae;

    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/sg/a;-><init>(Lcom/google/android/libraries/navigation/internal/pn/p;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/sg/aa;)V

    return-object v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/e;Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/sg/ad;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->c:Lcom/google/android/libraries/navigation/internal/sg/af;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/sg/af;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    new-instance v6, Lcom/google/android/libraries/navigation/internal/pn/i;

    invoke-direct {v6, v1, v2}, Lcom/google/android/libraries/navigation/internal/pn/i;-><init>(J)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->a:Lcom/google/android/libraries/navigation/internal/ot/i;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/sg/ab;->f:Lcom/google/android/libraries/navigation/internal/sp/ae;

    move-object v1, p1

    move-object v4, p2

    move-object v7, p3

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/sg/x;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/ot/i;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/sp/z;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/pn/p;)V

    return-object v0
.end method
