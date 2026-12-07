.class public final Lcom/google/android/libraries/navigation/internal/aky/au;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akv/b;

.field public static final b:Lcom/google/android/libraries/navigation/internal/akv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/b;

    const-string v1, "io.grpc.internal.GrpcAttributes.securityLevel"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/au;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/b;

    const-string v1, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/au;->b:Lcom/google/android/libraries/navigation/internal/akv/b;

    return-void
.end method
