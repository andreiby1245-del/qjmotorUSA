.class final Lcom/google/android/libraries/navigation/internal/wn/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/wn/l;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wn/l;ZILcom/google/android/libraries/navigation/internal/aig/ai;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/wn/g;->a:Z

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/wn/g;->d:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wn/g;->b:Lcom/google/android/libraries/navigation/internal/aig/ai;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/g;->c:Lcom/google/android/libraries/navigation/internal/wn/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/wn/l;->f:I

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/ru;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/agi/ru;->a:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/g;->c:Lcom/google/android/libraries/navigation/internal/wn/l;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/agi/ru;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/wn/l;->c:Ljava/util/List;

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wn/g;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/g;->c:Lcom/google/android/libraries/navigation/internal/wn/l;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/wn/g;->d:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/g;->b:Lcom/google/android/libraries/navigation/internal/aig/ai;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, p0, v0}, Lcom/google/android/libraries/navigation/internal/wn/l;->o(ILcom/google/android/libraries/navigation/internal/aig/ai;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    :cond_1
    return-void
.end method
