.class public final synthetic Lcom/google/android/libraries/navigation/internal/no/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/no/n;


# static fields
.field public static final synthetic a:Lcom/google/android/libraries/navigation/internal/no/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/no/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/no/m;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/no/m;->a:Lcom/google/android/libraries/navigation/internal/no/m;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    return-object p0
.end method
