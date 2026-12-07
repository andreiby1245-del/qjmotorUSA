.class final synthetic Lcom/google/android/libraries/navigation/internal/at/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/at/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/at/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/at/i;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/at/i;->a:Lcom/google/android/libraries/navigation/internal/at/i;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/at/j;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/at/j;->a:Lcom/google/android/libraries/navigation/internal/at/g;

    .line 1
    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/at/j;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
