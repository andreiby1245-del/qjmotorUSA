.class final Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1;
.super Ljava/lang/Object;
.source "MainContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/MainContract$MainModel;->getOSSConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1;

    invoke-direct {v0}, Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/OSSConfig;)V
    .locals 1

    .line 28
    sget-object p0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/OSSConfig;->getBucketName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/OSSConfig;->getEndPoint()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->setOssConfig(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/qjmotor/internation/bean/OSSConfig;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/MainContract$MainModel$getOSSConfig$subscribe$1;->accept(Lcom/qjmotor/internation/bean/OSSConfig;)V

    return-void
.end method
