.class public final synthetic Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/NeutralView;

.field public final synthetic f$1:Lnet/easyconn/carman/inter/IHomeCard;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/inter/IHomeCard;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/view/NeutralView;

    iput-object p2, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/inter/IHomeCard;

    iput p3, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/view/NeutralView;

    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/inter/IHomeCard;

    iget p0, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/view/NeutralView;->lambda$onAppCardAdd$2$net-easyconn-carman-view-NeutralView(Lnet/easyconn/carman/inter/IHomeCard;I)V

    return-void
.end method
