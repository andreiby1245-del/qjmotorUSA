.class public final synthetic Lcom/qjmotor/internation/utils/OssUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/utils/OssUtils$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onProgress(Ljava/lang/Object;JJ)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/qjmotor/internation/utils/OssUtils$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/utils/OssUtils;->$r8$lambda$V0lmehyQxO6PpV-W0pMJx5l_yRs(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;JJ)V

    return-void
.end method
