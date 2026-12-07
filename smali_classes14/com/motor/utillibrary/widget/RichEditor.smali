.class public Lcom/motor/utillibrary/widget/RichEditor;
.super Landroid/webkit/WebView;
.source "RichEditor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motor/utillibrary/widget/RichEditor$AfterInitialLoadListener;,
        Lcom/motor/utillibrary/widget/RichEditor$Companion;,
        Lcom/motor/utillibrary/widget/RichEditor$EditorWebViewClient;,
        Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;,
        Lcom/motor/utillibrary/widget/RichEditor$OnDecorationStateListener;,
        Lcom/motor/utillibrary/widget/RichEditor$OnTextChangeListener;,
        Lcom/motor/utillibrary/widget/RichEditor$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRichEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RichEditor.kt\ncom/motor/utillibrary/widget/RichEditor\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,596:1\n310#2:597\n326#2,4:598\n311#2:602\n*S KotlinDebug\n*F\n+ 1 RichEditor.kt\ncom/motor/utillibrary/widget/RichEditor\n*L\n435#1:597\n435#1:598,4\n435#1:602\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u000f\u0008\u0016\u0018\u0000 {2\u00020\u0001:\u0008z{|}~\u007f\u0080\u0001B#\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001d\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u000c\u0010\u001a\u001a\u00060\u001bR\u00020\u0000H\u0004J\u0010\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u001f\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0012J\u0010\u0010 \u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0014J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u000eH\u0002J\u0010\u0010#\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u000eH\u0002J\u001a\u0010$\u001a\u00020\u001d2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010%\u001a\u00020\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\'\u001a\u00020\u000eJ\u000e\u0010(\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u0007J\u000e\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u0007J(\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u0007H\u0016J(\u00101\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00072\u0006\u00103\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u0007H\u0016J\u000e\u00104\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u0007J\u0010\u00105\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u0007H\u0016J\u0010\u00106\u001a\u00020\u001d2\u0006\u00107\u001a\u00020\u0007H\u0016J\u0012\u00108\u001a\u00020\u001d2\u0008\u00109\u001a\u0004\u0018\u00010:H\u0016J\u000e\u00108\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u000eJ\u000e\u0010<\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u0007J\u000e\u0010=\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u0007J\u000e\u0010>\u001a\u00020\u001d2\u0006\u0010?\u001a\u00020\u000eJ\u000e\u0010@\u001a\u00020\u001d2\u0006\u0010A\u001a\u00020\u000cJ\u000e\u0010B\u001a\u00020\u001d2\u0006\u0010C\u001a\u00020\u000eJ\u0006\u0010D\u001a\u00020\u001dJ\u0006\u0010E\u001a\u00020\u001dJ\u0006\u0010F\u001a\u00020\u001dJ\u0006\u0010G\u001a\u00020\u001dJ\u0006\u0010H\u001a\u00020\u001dJ\u0006\u0010I\u001a\u00020\u001dJ\u0006\u0010J\u001a\u00020\u001dJ\u0006\u0010K\u001a\u00020\u001dJ\u000e\u0010L\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u0007J\u000e\u0010M\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u0007J\u000e\u0010N\u001a\u00020\u001d2\u0006\u0010O\u001a\u00020\u0007J\u0006\u0010P\u001a\u00020\u001dJ\u000e\u0010Q\u001a\u00020\u001d2\u0006\u0010R\u001a\u00020\u0007J\u0006\u0010S\u001a\u00020\u001dJ\u0006\u0010T\u001a\u00020\u001dJ\u0006\u0010U\u001a\u00020\u001dJ\u0006\u0010V\u001a\u00020\u001dJ\u0006\u0010W\u001a\u00020\u001dJ\u0006\u0010X\u001a\u00020\u001dJ\u0006\u0010Y\u001a\u00020\u001dJ\u0006\u0010Z\u001a\u00020\u001dJ\u0006\u0010[\u001a\u00020\u001dJ\u000e\u0010\\\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u000eJ\u0016\u0010]\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u000e2\u0006\u0010^\u001a\u00020\u0007J\u001e\u0010_\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u000e2\u0006\u0010`\u001a\u00020\u00072\u0006\u0010^\u001a\u00020\u0007J&\u0010_\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u000e2\u0006\u0010`\u001a\u00020\u00072\u0006\u0010^\u001a\u00020\u00072\u0006\u0010a\u001a\u00020\u000eJ\u000e\u0010b\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u000eJ\u0016\u0010c\u001a\u00020\u001d2\u0006\u0010d\u001a\u00020\u000e2\u0006\u0010e\u001a\u00020\u000eJ\u0006\u0010f\u001a\u00020\u001dJ\u0006\u0010g\u001a\u00020\u001dJ\u0006\u0010h\u001a\u00020\u001dJ\u0010\u0010k\u001a\u00020\u001d2\u0006\u0010l\u001a\u00020\u0007H\u0002J\u0006\u0010m\u001a\u00020\u001dJ\u0006\u0010n\u001a\u00020\u001dJ\u0006\u0010o\u001a\u00020\u001dJ\u0014\u0010p\u001a\u00020\u001d2\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u000e0rJ\u0010\u0010s\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u0007H\u0002J\u0010\u0010t\u001a\u00020\u001d2\u0006\u0010u\u001a\u00020\u000eH\u0004J\u0010\u0010v\u001a\u00020\u001d2\u0006\u0010u\u001a\u00020\u000eH\u0002J\u0006\u0010w\u001a\u00020\u001dJ\u0010\u0010x\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u0008\u0010y\u001a\u00020\u001dH\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010i\u001a\u00020jX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/motor/utillibrary/widget/RichEditor;",
        "Landroid/webkit/WebView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "isReady",
        "",
        "mContents",
        "",
        "mTextChangeListener",
        "Lcom/motor/utillibrary/widget/RichEditor$OnTextChangeListener;",
        "mDecorationStateListener",
        "Lcom/motor/utillibrary/widget/RichEditor$OnDecorationStateListener;",
        "mLoadListener",
        "Lcom/motor/utillibrary/widget/RichEditor$AfterInitialLoadListener;",
        "imageClickListener",
        "Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;",
        "nowHeight",
        "webHeight",
        "isMonitoring",
        "createWebviewClient",
        "Lcom/motor/utillibrary/widget/RichEditor$EditorWebViewClient;",
        "setOnTextChangeListener",
        "",
        "listener",
        "setOnDecorationChangeListener",
        "setOnInitialLoadListener",
        "callback",
        "text",
        "stateCheck",
        "applyAttributes",
        "setHtml",
        "contents",
        "getHtml",
        "setEditorFontColor",
        "color",
        "setEditorFontSize",
        "px",
        "setPadding",
        "left",
        "top",
        "right",
        "bottom",
        "setPaddingRelative",
        "start",
        "end",
        "setEditorBackgroundColor",
        "setBackgroundColor",
        "setBackgroundResource",
        "resid",
        "setBackground",
        "background",
        "Landroid/graphics/drawable/Drawable;",
        "url",
        "setEditorWidth",
        "setEditorHeight",
        "setPlaceholder",
        "placeholder",
        "setInputEnabled",
        "inputEnabled",
        "loadCSS",
        "cssFile",
        "undo",
        "redo",
        "setBold",
        "setItalic",
        "setSubscript",
        "setSuperscript",
        "setStrikeThrough",
        "setUnderline",
        "setTextColor",
        "setTextBackgroundColor",
        "setFontSize",
        "fontSize",
        "removeFormat",
        "setHeading",
        "heading",
        "removeHeadingTag",
        "setIndent",
        "setOutdent",
        "setAlignLeft",
        "setAlignCenter",
        "setAlignRight",
        "setBlockquote",
        "setBullets",
        "setNumbers",
        "insertImage",
        "insertVideoH",
        "height",
        "insertVideo",
        "width",
        "cover",
        "insertAudio",
        "insertLink",
        "href",
        "title",
        "insertTodo",
        "focusEditor",
        "clearFocusEditor",
        "resetHeightTask",
        "Ljava/lang/Runnable;",
        "resetHeight",
        "contentHeight",
        "startMonitor",
        "stopMonitor",
        "getImageLocalPathList",
        "setImagePath",
        "list",
        "",
        "convertHexColorString",
        "exec",
        "trigger",
        "evaluateJavascript",
        "scrollToBottom",
        "setImageClickListener",
        "destroy",
        "Type",
        "Companion",
        "OnTextChangeListener",
        "OnDecorationStateListener",
        "AfterInitialLoadListener",
        "ImageClickListener",
        "EditorWebViewClient",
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


# static fields
.field private static final CALLBACK_SCHEME:Ljava/lang/String; = "re-callback://"

.field public static final Companion:Lcom/motor/utillibrary/widget/RichEditor$Companion;

.field private static DownX:F = 0.0f

.field private static DownY:F = 0.0f

.field private static final SETUP_HTML:Ljava/lang/String; = "file:///android_asset/editor.html"

.field private static final STATE_SCHEME:Ljava/lang/String; = "re-state://"

.field public static final TASK_DELAY:J = 0xc8L

.field private static currentMS:J

.field private static moveX:F

.field private static moveY:F


# instance fields
.field private imageClickListener:Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;

.field private isMonitoring:Z

.field private isReady:Z

.field private mContents:Ljava/lang/String;

.field private mDecorationStateListener:Lcom/motor/utillibrary/widget/RichEditor$OnDecorationStateListener;

.field private mLoadListener:Lcom/motor/utillibrary/widget/RichEditor$AfterInitialLoadListener;

.field private mTextChangeListener:Lcom/motor/utillibrary/widget/RichEditor$OnTextChangeListener;

.field private nowHeight:I

.field private final resetHeightTask:Ljava/lang/Runnable;

.field private webHeight:I


# direct methods
.method public static synthetic $r8$lambda$5nesZzJ4J7EzbOnPsN03YXUvNF0(Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->setImageClickListener$lambda$0$0(Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8cV585lTQwpG3u53fcyZ-g7P59M(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/motor/utillibrary/widget/RichEditor;->getImageLocalPathList$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FSQDy6FYoX_Db_w9dNW0bMhfax8(Lcom/motor/utillibrary/widget/RichEditor;Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/motor/utillibrary/widget/RichEditor;->setImageClickListener$lambda$0(Lcom/motor/utillibrary/widget/RichEditor;Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QOrADKPtt4kfdWrbgBo15xe19Ko(Lcom/motor/utillibrary/widget/RichEditor;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motor/utillibrary/widget/RichEditor;->scrollToBottom$lambda$0(Lcom/motor/utillibrary/widget/RichEditor;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UkWDh8PfYcJE6UABr5sDfaYNS0k(Lcom/motor/utillibrary/widget/RichEditor;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec$lambda$0(Lcom/motor/utillibrary/widget/RichEditor;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motor/utillibrary/widget/RichEditor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motor/utillibrary/widget/RichEditor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motor/utillibrary/widget/RichEditor;->Companion:Lcom/motor/utillibrary/widget/RichEditor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/motor/utillibrary/widget/RichEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1010085

    .line 111
    invoke-direct {p0, p1, p2, v0}, Lcom/motor/utillibrary/widget/RichEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 72
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/RichEditor;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v0, 0x1

    .line 73
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 74
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 75
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 76
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 77
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 78
    sget-object v1, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 79
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 80
    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 81
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 p3, 0x0

    .line 84
    invoke-virtual {p0, p3}, Lcom/motor/utillibrary/widget/RichEditor;->setVerticalScrollBarEnabled(Z)V

    .line 85
    invoke-virtual {p0, p3}, Lcom/motor/utillibrary/widget/RichEditor;->setHorizontalScrollBarEnabled(Z)V

    .line 86
    new-instance p3, Landroid/webkit/WebChromeClient;

    invoke-direct {p3}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p0, p3}, Lcom/motor/utillibrary/widget/RichEditor;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 87
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/RichEditor;->createWebviewClient()Lcom/motor/utillibrary/widget/RichEditor$EditorWebViewClient;

    move-result-object p3

    check-cast p3, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p3}, Lcom/motor/utillibrary/widget/RichEditor;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 88
    const-string p3, "file:///android_asset/editor.html"

    invoke-virtual {p0, p3}, Lcom/motor/utillibrary/widget/RichEditor;->loadUrl(Ljava/lang/String;)V

    .line 89
    invoke-direct {p0, p1, p2}, Lcom/motor/utillibrary/widget/RichEditor;->applyAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 93
    const-string p1, ""

    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->mContents:Ljava/lang/String;

    const/4 p1, -0x1

    .line 103
    iput p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->webHeight:I

    .line 406
    new-instance p1, Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1;

    invoke-direct {p1, p0}, Lcom/motor/utillibrary/widget/RichEditor$resetHeightTask$1;-><init>(Lcom/motor/utillibrary/widget/RichEditor;)V

    check-cast p1, Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->resetHeightTask:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 111
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motor/utillibrary/widget/RichEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$callback(Lcom/motor/utillibrary/widget/RichEditor;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->callback(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMLoadListener$p(Lcom/motor/utillibrary/widget/RichEditor;)Lcom/motor/utillibrary/widget/RichEditor$AfterInitialLoadListener;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/motor/utillibrary/widget/RichEditor;->mLoadListener:Lcom/motor/utillibrary/widget/RichEditor$AfterInitialLoadListener;

    return-object p0
.end method

.method public static final synthetic access$getWebHeight$p(Lcom/motor/utillibrary/widget/RichEditor;)I
    .locals 0

    .line 32
    iget p0, p0, Lcom/motor/utillibrary/widget/RichEditor;->webHeight:I

    return p0
.end method

.method public static final synthetic access$isMonitoring$p(Lcom/motor/utillibrary/widget/RichEditor;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/motor/utillibrary/widget/RichEditor;->isMonitoring:Z

    return p0
.end method

.method public static final synthetic access$isReady$p(Lcom/motor/utillibrary/widget/RichEditor;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/motor/utillibrary/widget/RichEditor;->isReady:Z

    return p0
.end method

.method public static final synthetic access$resetHeight(Lcom/motor/utillibrary/widget/RichEditor;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->resetHeight(I)V

    return-void
.end method

.method public static final synthetic access$setReady$p(Lcom/motor/utillibrary/widget/RichEditor;Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->isReady:Z

    return-void
.end method

.method public static final synthetic access$setWebHeight$p(Lcom/motor/utillibrary/widget/RichEditor;I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->webHeight:I

    return-void
.end method

.method public static final synthetic access$stateCheck(Lcom/motor/utillibrary/widget/RichEditor;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->stateCheck(Ljava/lang/String;)V

    return-void
.end method

.method private final applyAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x10100af

    .line 152
    filled-new-array {v0}, [I

    move-result-object v0

    .line 154
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, -0x1

    .line 155
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x1

    const-string v1, "javascript:RE.setTextAlign(\"center\")"

    if-eq p2, v0, :cond_6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/16 v0, 0x30

    if-eq p2, v0, :cond_3

    const/16 v0, 0x50

    if-eq p2, v0, :cond_2

    const/16 v0, 0x10

    const-string v2, "javascript:RE.setVerticalAlign(\"middle\")"

    if-eq p2, v0, :cond_1

    const/16 v0, 0x11

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {p0, v2}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0, v1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {p0, v2}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    goto :goto_0

    .line 159
    :cond_2
    const-string p2, "javascript:RE.setVerticalAlign(\"bottom\")"

    invoke-virtual {p0, p2}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_3
    const-string p2, "javascript:RE.setVerticalAlign(\"top\")"

    invoke-virtual {p0, p2}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    goto :goto_0

    .line 157
    :cond_4
    const-string p2, "javascript:RE.setTextAlign(\"right\")"

    invoke-virtual {p0, p2}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    goto :goto_0

    .line 156
    :cond_5
    const-string p2, "javascript:RE.setTextAlign(\"left\")"

    invoke-virtual {p0, p2}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    goto :goto_0

    .line 161
    :cond_6
    invoke-virtual {p0, v1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 167
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final callback(Ljava/lang/String;)V
    .locals 2

    .line 131
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "re-callback://"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->mContents:Ljava/lang/String;

    .line 132
    iget-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->mTextChangeListener:Lcom/motor/utillibrary/widget/RichEditor$OnTextChangeListener;

    if-eqz p1, :cond_0

    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motor/utillibrary/widget/RichEditor;->mContents:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/motor/utillibrary/widget/RichEditor$OnTextChangeListener;->onTextChange(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final convertHexColorString(I)Ljava/lang/String;
    .locals 0

    .line 463
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const p0, 0xffffff

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "#%06X"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final evaluateJavascript(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 475
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/widget/RichEditor;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private static final exec$lambda$0(Lcom/motor/utillibrary/widget/RichEditor;Ljava/lang/String;)V
    .locals 0

    .line 470
    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method private static final getImageLocalPathList$lambda$0(Ljava/lang/String;)V
    .locals 2

    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fd4\u56de\u7ed3\u679c\uff1a\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private final resetHeight(I)V
    .locals 1

    .line 435
    check-cast p0, Landroid/view/View;

    .line 598
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 436
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 600
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 598
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final scrollToBottom$lambda$0(Lcom/motor/utillibrary/widget/RichEditor;ILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/motor/utillibrary/widget/RichEditor;->nowHeight:I

    const/4 v0, 0x0

    .line 525
    invoke-virtual {p0, v0, p2}, Lcom/motor/utillibrary/widget/RichEditor;->scrollTo(II)V

    .line 526
    iget p2, p0, Lcom/motor/utillibrary/widget/RichEditor;->nowHeight:I

    if-ne p2, p1, :cond_0

    .line 528
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/RichEditor;->computeVerticalScrollRange()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method private static final setImageClickListener$lambda$0(Lcom/motor/utillibrary/widget/RichEditor;Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 539
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    goto/16 :goto_0

    .line 549
    :cond_0
    sget p0, Lcom/motor/utillibrary/widget/RichEditor;->moveX:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sget p2, Lcom/motor/utillibrary/widget/RichEditor;->DownX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr p0, p1

    sput p0, Lcom/motor/utillibrary/widget/RichEditor;->moveX:F

    .line 550
    sget p0, Lcom/motor/utillibrary/widget/RichEditor;->moveY:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sget p2, Lcom/motor/utillibrary/widget/RichEditor;->DownY:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr p0, p1

    sput p0, Lcom/motor/utillibrary/widget/RichEditor;->moveY:F

    .line 551
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    sput p0, Lcom/motor/utillibrary/widget/RichEditor;->DownX:F

    .line 552
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    sput p0, Lcom/motor/utillibrary/widget/RichEditor;->DownY:F

    goto :goto_0

    .line 555
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sget-wide v1, Lcom/motor/utillibrary/widget/RichEditor;->currentMS:J

    sub-long/2addr p2, v1

    const-wide/16 v1, 0x190

    cmp-long p2, p2, v1

    if-gez p2, :cond_3

    .line 557
    sget p2, Lcom/motor/utillibrary/widget/RichEditor;->moveX:F

    const/high16 p3, 0x41c80000    # 25.0f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_3

    sget p2, Lcom/motor/utillibrary/widget/RichEditor;->moveY:F

    cmpg-float p2, p2, p3

    if-gez p2, :cond_3

    .line 559
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/RichEditor;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object p2

    const-string p3, "getHitTestResult(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    invoke-virtual {p2}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result p3

    const/4 v1, 0x5

    if-ne p3, v1, :cond_3

    .line 564
    invoke-virtual {p2}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object p2

    .line 565
    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->setInputEnabled(Z)V

    .line 566
    new-instance p3, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda3;

    invoke-direct {p3, p1, p2}, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda3;-><init>(Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;Ljava/lang/String;)V

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p3, p1, p2}, Lcom/motor/utillibrary/widget/RichEditor;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 541
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    sput p0, Lcom/motor/utillibrary/widget/RichEditor;->DownX:F

    .line 542
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    sput p0, Lcom/motor/utillibrary/widget/RichEditor;->DownY:F

    const/4 p0, 0x0

    .line 543
    sput p0, Lcom/motor/utillibrary/widget/RichEditor;->moveX:F

    .line 544
    sput p0, Lcom/motor/utillibrary/widget/RichEditor;->moveY:F

    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    .line 545
    sput-wide p0, Lcom/motor/utillibrary/widget/RichEditor;->currentMS:J

    :cond_3
    :goto_0
    return v0
.end method

.method private static final setImageClickListener$lambda$0$0(Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;Ljava/lang/String;)V
    .locals 7

    if-eqz p0, :cond_1

    .line 568
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "file://"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 570
    const-string v2, "file://"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 571
    invoke-interface {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;->onImageClick(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, p1

    .line 573
    invoke-interface {p0, v1}, Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;->onImageClick(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final stateCheck(Ljava/lang/String;)V
    .locals 7

    .line 138
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "re-state://"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 140
    invoke-static {}, Lcom/motor/utillibrary/widget/RichEditor$Type;->values()[Lcom/motor/utillibrary/widget/RichEditor$Type;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 141
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lcom/motor/utillibrary/widget/RichEditor$Type;->name()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    .line 142
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 145
    :cond_1
    iget-object p0, p0, Lcom/motor/utillibrary/widget/RichEditor;->mDecorationStateListener:Lcom/motor/utillibrary/widget/RichEditor$OnDecorationStateListener;

    if-eqz p0, :cond_2

    .line 146
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lcom/motor/utillibrary/widget/RichEditor$OnDecorationStateListener;->onStateChangeListener(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final clearFocusEditor()V
    .locals 1

    .line 400
    const-string v0, "javascript:RE.blurFocus();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method protected final createWebviewClient()Lcom/motor/utillibrary/widget/RichEditor$EditorWebViewClient;
    .locals 1

    .line 115
    new-instance v0, Lcom/motor/utillibrary/widget/RichEditor$EditorWebViewClient;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/widget/RichEditor$EditorWebViewClient;-><init>(Lcom/motor/utillibrary/widget/RichEditor;)V

    return-object v0
.end method

.method public destroy()V
    .locals 6

    .line 591
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/RichEditor;->stopMonitor()V

    .line 592
    const-string v4, "utf-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "text/html"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/motor/utillibrary/widget/RichEditor;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    invoke-virtual {v0}, Lcom/motor/utillibrary/widget/RichEditor;->clearHistory()V

    .line 594
    invoke-super {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method protected final exec(Ljava/lang/String;)V
    .locals 3

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    iget-boolean v0, p0, Lcom/motor/utillibrary/widget/RichEditor;->isReady:Z

    if-eqz v0, :cond_0

    .line 468
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->evaluateJavascript(Ljava/lang/String;)V

    return-void

    .line 470
    :cond_0
    new-instance v0, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda1;-><init>(Lcom/motor/utillibrary/widget/RichEditor;Ljava/lang/String;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Lcom/motor/utillibrary/widget/RichEditor;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final focusEditor()V
    .locals 1

    .line 395
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/RichEditor;->requestFocus()Z

    .line 396
    const-string v0, "javascript:RE.focus();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final getHtml()Ljava/lang/String;
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/motor/utillibrary/widget/RichEditor;->mContents:Ljava/lang/String;

    return-object p0
.end method

.method public final getImageLocalPathList()V
    .locals 2

    .line 453
    new-instance v0, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda4;-><init>()V

    const-string v1, "javascript:RE.getImagePathList();"

    invoke-virtual {p0, v1, v0}, Lcom/motor/utillibrary/widget/RichEditor;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final insertAudio(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    const-string v0, "javascript:RE.prepareInsert();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.insertAudio(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final insertImage(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    const-string v0, "javascript:RE.prepareInsert();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.insertImageW(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\',\'100%\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final insertLink(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "href"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    const-string v0, "javascript:RE.prepareInsert();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.insertLink(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final insertTodo()V
    .locals 4

    .line 390
    const-string v0, "javascript:RE.prepareInsert();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 391
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javascript:RE.setTodo(\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\');"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final insertVideo(Ljava/lang/String;II)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    const-string v0, "javascript:RE.prepareInsert();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.insertVideoWH(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final insertVideo(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    const-string v0, "javascript:RE.prepareInsert();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.insertVideoWHCover(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\',\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final insertVideoH(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    const-string v0, "javascript:RE.prepareInsert();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.insertVideoH(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final loadCSS(Ljava/lang/String;)V
    .locals 2

    const-string v0, "cssFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(function() {    var head  = document.getElementsByTagName(\"head\")[0];    var link  = document.createElement(\"link\");    link.rel  = \"stylesheet\";    link.type = \"text/css\";    link.href = \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\";    link.media = \"all\";    head.appendChild(link);}) ();"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final redo()V
    .locals 1

    .line 270
    const-string v0, "javascript:RE.redo();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final removeFormat()V
    .locals 1

    .line 317
    const-string v0, "javascript:RE.removeFormat();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final removeHeadingTag()V
    .locals 1

    .line 325
    const-string v0, "javascript:RE.setContentTag();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final scrollToBottom()V
    .locals 4

    .line 519
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/RichEditor;->computeVerticalScrollRange()I

    move-result v0

    .line 520
    iget v1, p0, Lcom/motor/utillibrary/widget/RichEditor;->nowHeight:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 521
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v2, Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    .line 522
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 523
    new-instance v2, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda0;-><init>(Lcom/motor/utillibrary/widget/RichEditor;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 531
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final setAlignCenter()V
    .locals 1

    .line 341
    const-string v0, "javascript:RE.setJustifyCenter();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setAlignLeft()V
    .locals 1

    .line 337
    const-string v0, "javascript:RE.setJustifyLeft();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setAlignRight()V
    .locals 1

    .line 345
    const-string v0, "javascript:RE.setJustifyRight();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 226
    sget-object v0, Lcom/motor/utillibrary/util/BitmapUtil;->INSTANCE:Lcom/motor/utillibrary/util/BitmapUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/BitmapUtil;->toBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 227
    sget-object v0, Lcom/motor/utillibrary/util/BitmapUtil;->INSTANCE:Lcom/motor/utillibrary/util/BitmapUtil;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/BitmapUtil;->toBase64(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setBackgroundImage(\'url(data:image/png;base64,"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\');"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setBackgroundImage(\'url("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 215
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 3

    .line 219
    sget-object v0, Lcom/motor/utillibrary/util/BitmapUtil;->INSTANCE:Lcom/motor/utillibrary/util/BitmapUtil;

    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/RichEditor;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/motor/utillibrary/util/BitmapUtil;->decodeResource(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 220
    sget-object v0, Lcom/motor/utillibrary/util/BitmapUtil;->INSTANCE:Lcom/motor/utillibrary/util/BitmapUtil;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/BitmapUtil;->toBase64(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    .line 221
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setBackgroundImage(\'url(data:image/png;base64,"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\');"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setBlockquote()V
    .locals 1

    .line 349
    const-string v0, "javascript:RE.setBlockquote();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setBold()V
    .locals 1

    .line 274
    const-string v0, "javascript:RE.setBold();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setBullets()V
    .locals 1

    .line 353
    const-string v0, "javascript:RE.setBullets();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setEditorBackgroundColor(I)V
    .locals 0

    .line 211
    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->setBackgroundColor(I)V

    return-void
.end method

.method public final setEditorFontColor(I)V
    .locals 2

    .line 189
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->convertHexColorString(I)Ljava/lang/String;

    move-result-object p1

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setBaseTextColor(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setEditorFontSize(I)V
    .locals 2

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setBaseFontSize(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "px\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setEditorHeight(I)V
    .locals 2

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setHeight(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "px\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setEditorWidth(I)V
    .locals 2

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setWidth(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "px\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setFontSize(I)V
    .locals 2

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    .line 311
    :cond_0
    const-string v0, "RichEditor"

    const-string v1, "Font size should have a value between 1-7"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setFontSize(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setHeading(I)V
    .locals 2

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setHeading(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setHtml(Ljava/lang/String;)V
    .locals 5

    .line 171
    const-string v0, ""

    .line 172
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "\');"

    const-string v3, "UTF-8"

    const-string v4, "javascript:RE.setHtml(\'"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    invoke-static {p1, v3}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    goto :goto_1

    .line 173
    :cond_1
    :goto_0
    invoke-static {v0, v3}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    move-object p1, v0

    .line 172
    :goto_1
    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->mContents:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final setImageClickListener(Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;)V
    .locals 1

    .line 536
    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->imageClickListener:Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;

    if-eqz p1, :cond_0

    .line 538
    new-instance v0, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/motor/utillibrary/widget/RichEditor$$ExternalSyntheticLambda2;-><init>(Lcom/motor/utillibrary/widget/RichEditor;Lcom/motor/utillibrary/widget/RichEditor$ImageClickListener;)V

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final setImagePath(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.replaceImagePathList(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setIndent()V
    .locals 1

    .line 329
    const-string v0, "javascript:RE.setIndent();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setInputEnabled(Z)V
    .locals 2

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setInputEnabled("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setItalic()V
    .locals 1

    .line 278
    const-string v0, "javascript:RE.setItalic();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setNumbers()V
    .locals 1

    .line 357
    const-string v0, "javascript:RE.setNumbers();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setOnDecorationChangeListener(Lcom/motor/utillibrary/widget/RichEditor$OnDecorationStateListener;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->mDecorationStateListener:Lcom/motor/utillibrary/widget/RichEditor$OnDecorationStateListener;

    return-void
.end method

.method public final setOnInitialLoadListener(Lcom/motor/utillibrary/widget/RichEditor$AfterInitialLoadListener;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->mLoadListener:Lcom/motor/utillibrary/widget/RichEditor$AfterInitialLoadListener;

    return-void
.end method

.method public final setOnTextChangeListener(Lcom/motor/utillibrary/widget/RichEditor$OnTextChangeListener;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/motor/utillibrary/widget/RichEditor;->mTextChangeListener:Lcom/motor/utillibrary/widget/RichEditor$OnTextChangeListener;

    return-void
.end method

.method public final setOutdent()V
    .locals 1

    .line 333
    const-string v0, "javascript:RE.setOutdent();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 2

    .line 198
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->setPadding(IIII)V

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setPadding(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "px\', \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "px\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 0

    .line 207
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/motor/utillibrary/widget/RichEditor;->setPadding(IIII)V

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/String;)V
    .locals 2

    const-string v0, "placeholder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setPlaceholder(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setStrikeThrough()V
    .locals 1

    .line 290
    const-string v0, "javascript:RE.setStrikeThrough();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setSubscript()V
    .locals 1

    .line 282
    const-string v0, "javascript:RE.setSubscript();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setSuperscript()V
    .locals 1

    .line 286
    const-string v0, "javascript:RE.setSuperscript();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setTextBackgroundColor(I)V
    .locals 2

    .line 304
    const-string v0, "javascript:RE.prepareInsert();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 305
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->convertHexColorString(I)Ljava/lang/String;

    move-result-object p1

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setTextBackgroundColor(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 2

    .line 298
    const-string v0, "javascript:RE.prepareInsert();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    .line 299
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->convertHexColorString(I)Ljava/lang/String;

    move-result-object p1

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:RE.setTextColor(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final setUnderline()V
    .locals 1

    .line 294
    const-string v0, "javascript:RE.setUnderline();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method

.method public final startMonitor()V
    .locals 3

    const/4 v0, 0x1

    .line 443
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/RichEditor;->isMonitoring:Z

    .line 444
    iget-object v0, p0, Lcom/motor/utillibrary/widget/RichEditor;->resetHeightTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Lcom/motor/utillibrary/widget/RichEditor;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final stopMonitor()V
    .locals 1

    const/4 v0, 0x0

    .line 448
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/RichEditor;->isMonitoring:Z

    .line 449
    iget-object v0, p0, Lcom/motor/utillibrary/widget/RichEditor;->resetHeightTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final undo()V
    .locals 1

    .line 266
    const-string v0, "javascript:RE.undo();"

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/RichEditor;->exec(Ljava/lang/String;)V

    return-void
.end method
