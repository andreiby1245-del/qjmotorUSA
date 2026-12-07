.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/cm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/cm;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/cm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qm/cm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/cm;->a:Lcom/google/android/libraries/navigation/internal/qm/cm;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/cq;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 p0, 0x5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const v0, -0x1daebe

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    return-object p0
.end method
