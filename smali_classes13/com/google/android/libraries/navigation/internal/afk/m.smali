.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afk/m;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/m;->a:Lcom/google/android/libraries/navigation/internal/afk/m;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/afh/s;->b:I

    const/4 p0, 0x1

    sput-boolean p0, Lcom/google/android/libraries/navigation/internal/afh/t;->a:Z

    return-void
.end method
