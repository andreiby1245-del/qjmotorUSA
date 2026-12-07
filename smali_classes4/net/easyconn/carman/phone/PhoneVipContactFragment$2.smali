.class Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;
.super Ljava/lang/Object;
.source "PhoneVipContactFragment.java"

# interfaces
.implements Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhoneVipContactFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$100(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$000(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$400(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)F

    move-result v0

    neg-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p0, v1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$502(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Z)Z

    return-void

    .line 136
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$100(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$600(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$000(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$400(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 137
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p0, v1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$702(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Z)Z

    return-void

    .line 139
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1, v2}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$502(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Z)Z

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p0, v2}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$702(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Z)Z

    return-void

    :cond_2
    if-nez p1, :cond_5

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$500(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$800(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$600(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItem(I)V

    .line 146
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$700(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$800(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)Lnet/easyconn/carman/phone/view/DraggableGridViewPager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItem(I)V

    .line 149
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p1, v2}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$502(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Z)Z

    .line 150
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p0, v2}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$702(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Z)Z

    :cond_5
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 121
    iget-object p2, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p2, p3}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$002(Lnet/easyconn/carman/phone/PhoneVipContactFragment;I)I

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p0, p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$102(Lnet/easyconn/carman/phone/PhoneVipContactFragment;I)I

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {v0, p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$202(Lnet/easyconn/carman/phone/PhoneVipContactFragment;I)I

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$2;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p0, p1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$300(Lnet/easyconn/carman/phone/PhoneVipContactFragment;I)V

    return-void
.end method
