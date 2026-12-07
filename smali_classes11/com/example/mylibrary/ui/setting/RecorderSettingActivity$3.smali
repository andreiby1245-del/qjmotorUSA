.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$3;
.super Ljava/lang/Object;
.source "RecorderSettingActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$3;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lcom/example/mylibrary/base/base/view/SwitchButton;Z)V
    .locals 0
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 205
    const-string p1, "osd"

    if-eqz p2, :cond_0

    .line 206
    iget-object p0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$3;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 208
    :cond_0
    iget-object p0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$3;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
