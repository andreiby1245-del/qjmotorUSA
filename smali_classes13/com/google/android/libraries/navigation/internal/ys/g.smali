.class final synthetic Lcom/google/android/libraries/navigation/internal/ys/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ys/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ys/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ys/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ys/g;->a:Lcom/google/android/libraries/navigation/internal/ys/g;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p0, "GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS"

    const-string v0, "false"

    invoke-static {p0, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method
