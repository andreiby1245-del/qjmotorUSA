.class public final synthetic Lcom/google/android/libraries/navigation/internal/sp/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/sp/ag;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sp/ag;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sp/ag;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sp/ag;->a:Lcom/google/android/libraries/navigation/internal/sp/ag;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pn/t;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/t;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
