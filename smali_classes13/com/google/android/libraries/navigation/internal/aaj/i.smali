.class final synthetic Lcom/google/android/libraries/navigation/internal/aaj/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaj/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaj/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaj/i;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaj/i;->a:Lcom/google/android/libraries/navigation/internal/aaj/i;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/y/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/y/a;->j()F

    new-instance p0, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
