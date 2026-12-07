.class Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$1;
.super Ljava/lang/Object;
.source "FileDetailsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$1;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 76
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$1;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$000(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$100(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;I)V

    return-void
.end method
