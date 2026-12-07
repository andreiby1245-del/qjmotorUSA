.class public final synthetic Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;ILjava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;->f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;->f$1:I

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;->f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;->f$1:I

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;->f$3:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->lambda$surfaceCreated$1$com-example-mylibrary-base-base-widget-RtspStdPlayer(ILjava/lang/String;Z)V

    return-void
.end method
