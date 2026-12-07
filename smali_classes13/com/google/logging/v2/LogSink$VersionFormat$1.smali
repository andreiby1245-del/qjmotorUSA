.class Lcom/google/logging/v2/LogSink$VersionFormat$1;
.super Ljava/lang/Object;
.source "LogSink.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LogSink$VersionFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/google/logging/v2/LogSink$VersionFormat;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public findValueByNumber(I)Lcom/google/logging/v2/LogSink$VersionFormat;
    .locals 0

    .line 116
    invoke-static {p1}, Lcom/google/logging/v2/LogSink$VersionFormat;->forNumber(I)Lcom/google/logging/v2/LogSink$VersionFormat;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    .line 114
    invoke-virtual {p0, p1}, Lcom/google/logging/v2/LogSink$VersionFormat$1;->findValueByNumber(I)Lcom/google/logging/v2/LogSink$VersionFormat;

    move-result-object p0

    return-object p0
.end method
