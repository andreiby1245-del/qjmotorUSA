.class public Lnet/easyconn/carman/common/base/mirror/VirtualContext;
.super Landroid/view/ContextThemeWrapper;
.source "VirtualContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VirtualContext"

.field private static final virtualContextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;",
            "Lnet/easyconn/carman/common/base/mirror/VirtualContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final displayId:I

.field private final resources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 51
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->virtualContextMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/Display;II)V
    .locals 0

    .line 29
    invoke-direct {p0, p2, p4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 31
    iput p5, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->displayId:I

    .line 33
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 34
    invoke-virtual {p3, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 35
    new-instance p3, Landroid/content/res/Configuration;

    invoke-direct {p3}, Landroid/content/res/Configuration;-><init>()V

    .line 37
    new-instance p4, Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-direct {p4, p1, p2, p3}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object p4, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->resources:Landroid/content/res/Resources;

    return-void
.end method

.method private static buildDisplayKey(ILandroid/view/Display;)Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;
    .locals 1

    .line 101
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 103
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;-><init>(ILandroid/util/DisplayMetrics;)V

    return-object p1
.end method

.method public static getVirtualContext(Landroid/content/Context;Landroid/content/Context;Landroid/view/Display;II)Lnet/easyconn/carman/common/base/mirror/VirtualContext;
    .locals 11

    .line 55
    const-string v1, "VirtualContext"

    .line 0
    const-string v0, "getVirtualContext() after  getBaseContext() :"

    const-string v2, "getVirtualContext() before getBaseContext() :"

    .line 55
    invoke-static {p4, p2}, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->buildDisplayKey(ILandroid/view/Display;)Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;

    move-result-object v9

    .line 56
    sget-object v10, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->virtualContextMap:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/mirror/VirtualContext;

    if-nez v3, :cond_0

    .line 58
    new-instance v3, Lnet/easyconn/carman/common/base/mirror/VirtualContext;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/common/base/mirror/VirtualContext;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/Display;II)V

    .line 59
    invoke-interface {v10, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    .line 62
    :cond_0
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-class v2, Landroid/content/ContextWrapper;

    const-string v4, "mBase"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65
    invoke-virtual {v2, v3, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 68
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public static releaseVirtualContext(I)V
    .locals 3

    .line 76
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->virtualContextMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;

    .line 77
    iget v2, v1, Lnet/easyconn/carman/common/base/mirror/VirtualContext$DisplayKey;->displayId:I

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 83
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->virtualContextMap:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;

    :cond_2
    return-void
.end method


# virtual methods
.method public getDisplayId()I
    .locals 0

    .line 41
    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->displayId:I

    return p0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->resources:Landroid/content/res/Resources;

    return-object p0
.end method
