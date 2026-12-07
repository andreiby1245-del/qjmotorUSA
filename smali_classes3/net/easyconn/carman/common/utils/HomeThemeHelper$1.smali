.class Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;
.super Ljava/lang/Object;
.source "HomeThemeHelper.java"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/HomeThemeHelper;->timerCheckHomeMode(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/utils/HomeThemeHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/utils/HomeThemeHelper;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;->this$0:Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/Long;)V
    .locals 1

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;->this$0:Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->access$000(Lnet/easyconn/carman/common/utils/HomeThemeHelper;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;->this$0:Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->access$100(Lnet/easyconn/carman/common/utils/HomeThemeHelper;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;->this$0:Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->access$100(Lnet/easyconn/carman/common/utils/HomeThemeHelper;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;

    const/4 v0, 0x2

    .line 134
    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;->homeModelChange(I)V

    goto :goto_0

    .line 139
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;->this$0:Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->access$100(Lnet/easyconn/carman/common/utils/HomeThemeHelper;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;->this$0:Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->access$100(Lnet/easyconn/carman/common/utils/HomeThemeHelper;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;

    const/4 v0, 0x1

    .line 141
    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;->homeModelChange(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 127
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;->call(Ljava/lang/Long;)V

    return-void
.end method
