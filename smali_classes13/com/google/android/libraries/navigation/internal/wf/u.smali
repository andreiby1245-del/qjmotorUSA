.class final synthetic Lcom/google/android/libraries/navigation/internal/wf/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wf/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wf/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wf/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wf/u;->a:Lcom/google/android/libraries/navigation/internal/wf/u;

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

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wh/f;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/ar;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wh/f;->z()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0
.end method
