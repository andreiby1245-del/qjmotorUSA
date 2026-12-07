.class Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "FileDetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->initData()V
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

    .line 195
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 198
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 199
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {v0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$200(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;I)V

    .line 200
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {v0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$400(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;I)V

    .line 201
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$3;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$500(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;IZ)V

    return-void
.end method
