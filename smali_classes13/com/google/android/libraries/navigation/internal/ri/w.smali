.class final synthetic Lcom/google/android/libraries/navigation/internal/ri/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ri/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ri/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ri/w;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ri/w;->a:Lcom/google/android/libraries/navigation/internal/ri/w;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ri/ab;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ri/ab;->a:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/d;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->d:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
