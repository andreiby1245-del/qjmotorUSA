.class final synthetic Lcom/google/android/libraries/navigation/internal/ev/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ev/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ev/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ev/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ev/l;->a:Lcom/google/android/libraries/navigation/internal/ev/l;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/ex;->c:Lcom/google/android/libraries/navigation/internal/agi/ex;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agi/ew;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wn/d;->a:Lcom/google/android/libraries/navigation/internal/wn/d;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aef/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/ew;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agi/ex;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aef/b;->q:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/agi/ex;->b:I

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/agi/ex;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/agi/ex;->a:I

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agi/ex;

    return-object p0
.end method
