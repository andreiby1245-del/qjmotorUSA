.class public abstract Lcom/google/android/libraries/navigation/internal/akv/cc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/b;

    const-string v1, "io.grpc.NameResolver.ATTR_BACKEND_SERVICE"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/cc;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/akv/by;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract c()V
.end method

.method public d()V
    .locals 0

    return-void
.end method
