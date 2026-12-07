.class public final Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1;
.super Ljava/lang/Object;
.source "RichEditor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/widget/RichEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/motor/utillibrary/widget/RichEditor$resetHeightTask$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "utilLibrary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/widget/RichEditor;


# direct methods
.method public static synthetic $r8$lambda$QT9nQvVr3Q9-XAFuhVikgcIp9M8(Lcom/motor/utillibrary/widget/RichEditor;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1;->run$lambda$0(Lcom/motor/utillibrary/widget/RichEditor;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/motor/utillibrary/widget/RichEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1;->this$0:Lcom/motor/utillibrary/widget/RichEditor;

    .line 406
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final run$lambda$0(Lcom/motor/utillibrary/widget/RichEditor;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/RichEditor;->getScale()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 418
    invoke-static {p0}, Lcom/motor/utillibrary/widget/RichEditor;->access$getWebHeight$p(Lcom/motor/utillibrary/widget/RichEditor;)I

    move-result v0

    if-eq v0, p1, :cond_0

    if-lez p1, :cond_0

    .line 421
    invoke-static {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->access$setWebHeight$p(Lcom/motor/utillibrary/widget/RichEditor;I)V

    .line 422
    invoke-static {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->access$resetHeight(Lcom/motor/utillibrary/widget/RichEditor;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 408
    iget-object v0, p0, Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1;->this$0:Lcom/motor/utillibrary/widget/RichEditor;

    invoke-static {v0}, Lcom/motor/utillibrary/widget/RichEditor;->access$isMonitoring$p(Lcom/motor/utillibrary/widget/RichEditor;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1;->this$0:Lcom/motor/utillibrary/widget/RichEditor;

    invoke-virtual {v0}, Lcom/motor/utillibrary/widget/RichEditor;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    iget-object p0, p0, Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1;->this$0:Lcom/motor/utillibrary/widget/RichEditor;

    new-instance v0, Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1$$ExternalSyntheticLambda0;-><init>(Lcom/motor/utillibrary/widget/RichEditor;)V

    const-string v1, "document.getElementsByTagName(\'body\')[0].offsetHeight"

    invoke-virtual {p0, v1, v0}, Lcom/motor/utillibrary/widget/RichEditor;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
