.class final synthetic Lcom/google/android/libraries/navigation/internal/dv/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/dv/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/dv/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dv/a;->a:Lcom/google/android/libraries/navigation/internal/dv/a;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/c;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/dv/c;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
