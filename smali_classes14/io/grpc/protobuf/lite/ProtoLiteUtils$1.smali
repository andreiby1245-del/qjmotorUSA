.class final Lio/grpc/protobuf/lite/ProtoLiteUtils$1;
.super Ljava/lang/ThreadLocal;
.source "ProtoLiteUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/protobuf/lite/ProtoLiteUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/lang/ref/Reference<",
        "[B>;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lio/grpc/protobuf/lite/ProtoLiteUtils$1;->initialValue()Ljava/lang/ref/Reference;

    move-result-object p0

    return-object p0
.end method

.method protected initialValue()Ljava/lang/ref/Reference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/Reference<",
            "[B>;"
        }
    .end annotation

    .line 85
    new-instance p0, Ljava/lang/ref/WeakReference;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
