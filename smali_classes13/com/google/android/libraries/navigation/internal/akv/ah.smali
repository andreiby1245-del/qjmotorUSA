.class public Lcom/google/android/libraries/navigation/internal/akv/ah;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/b;

    const-string v1, "internal:io.grpc.config-selector"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/ah;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
