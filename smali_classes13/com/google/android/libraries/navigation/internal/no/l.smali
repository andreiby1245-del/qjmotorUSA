.class final synthetic Lcom/google/android/libraries/navigation/internal/no/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/no/n;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/no/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/no/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/no/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/no/l;->a:Lcom/google/android/libraries/navigation/internal/no/l;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Ljava/util/Map;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, Ljava/util/HashMap;-><init>(IF)V

    return-object p0
.end method
