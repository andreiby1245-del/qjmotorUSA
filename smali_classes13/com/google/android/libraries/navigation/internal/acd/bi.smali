.class final synthetic Lcom/google/android/libraries/navigation/internal/acd/bi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BinaryOperator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/bi;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/bi;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/bi;->a:Lcom/google/android/libraries/navigation/internal/acd/bi;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/fq;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fq;

    .line 1
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/acd/fq;->a:Ljava/util/List;

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/fq;->a(Lcom/google/android/libraries/navigation/internal/acd/lq;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method
