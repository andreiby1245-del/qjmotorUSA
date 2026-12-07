.class final synthetic Lcom/google/android/libraries/navigation/internal/acd/bb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BinaryOperator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/bb;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/bb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/bb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/bb;->a:Lcom/google/android/libraries/navigation/internal/acd/bb;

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

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/en;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 1
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/acd/en;->a:[Ljava/lang/Object;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/acd/en;->b:I

    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/eg;->a([Ljava/lang/Object;I)V

    return-object p1
.end method
