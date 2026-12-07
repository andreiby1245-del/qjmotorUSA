.class final synthetic Lcom/google/android/libraries/navigation/internal/ya/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ya/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ya/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ya/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ya/j;->a:Lcom/google/android/libraries/navigation/internal/ya/j;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/n;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/n;->b:Ljava/lang/String;

    return-object p0
.end method
