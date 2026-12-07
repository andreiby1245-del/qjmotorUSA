.class final synthetic Lcom/google/android/libraries/navigation/internal/wt/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wt/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wt/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wt/q;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/q;->a:Lcom/google/android/libraries/navigation/internal/wt/q;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wv/b;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wv/b;->c()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
