.class public final Lcom/google/android/libraries/navigation/internal/akv/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akv/m;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akv/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/l;->a:Lcom/google/android/libraries/navigation/internal/akv/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "identity"

    return-object p0
.end method
