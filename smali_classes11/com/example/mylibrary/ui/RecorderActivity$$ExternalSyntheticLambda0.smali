.class public final synthetic Lcom/example/mylibrary/ui/RecorderActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/ui/RecorderActivity;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/ui/RecorderActivity;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/ui/RecorderActivity;

    iput-boolean p2, p0, Lcom/example/mylibrary/ui/RecorderActivity$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/ui/RecorderActivity;

    iget-boolean p0, p0, Lcom/example/mylibrary/ui/RecorderActivity$$ExternalSyntheticLambda0;->f$1:Z

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/ui/RecorderActivity;->lambda$tryConnectRecorder$1$com-example-mylibrary-ui-RecorderActivity(Z)V

    return-void
.end method
