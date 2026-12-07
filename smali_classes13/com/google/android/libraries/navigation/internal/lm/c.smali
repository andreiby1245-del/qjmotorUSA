.class public final Lcom/google/android/libraries/navigation/internal/lm/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final b:[I

.field public volatile c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public final i:Lcom/google/android/libraries/navigation/internal/lq/am;

.field public final j:Lcom/google/android/libraries/navigation/internal/lq/am;

.field public final k:Ljava/util/Set;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:I


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lm/c;->b:[I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lm/c;->e:J

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lm/c;->k:Ljava/util/Set;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lm/c;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/lm/c;->p:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/kg/b;->a:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 2
    invoke-interface {p3, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lm/c;->i:Lcom/google/android/libraries/navigation/internal/lq/am;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/kg/b;->b:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 3
    invoke-interface {p3, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lm/c;->j:Lcom/google/android/libraries/navigation/internal/lq/am;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/lm/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lm/c;->k:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
