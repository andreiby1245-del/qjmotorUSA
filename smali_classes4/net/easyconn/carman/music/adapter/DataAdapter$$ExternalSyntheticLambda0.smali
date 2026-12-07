.class public final synthetic Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

.field public final synthetic f$1:Lnet/easyconn/carman/music/adapter/DataAdapter$VH;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/adapter/DataAdapter;Lnet/easyconn/carman/music/adapter/DataAdapter$VH;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/adapter/DataAdapter$VH;

    iput p3, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/adapter/DataAdapter$VH;

    iget p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda0;->f$2:I

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, p0, p1}, Lnet/easyconn/carman/music/adapter/DataAdapter;->lambda$onBindViewHolder$1$net-easyconn-carman-music-adapter-DataAdapter(Lnet/easyconn/carman/music/adapter/DataAdapter$VH;ILandroid/graphics/Bitmap;)V

    return-void
.end method
