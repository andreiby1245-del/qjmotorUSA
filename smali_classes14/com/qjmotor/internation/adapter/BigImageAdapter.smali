.class public final Lcom/qjmotor/internation/adapter/BigImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BigImageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;,
        Lcom/qjmotor/internation/adapter/BigImageAdapter$Companion;,
        Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u0000 #2\u000e\u0012\n\u0012\u0008\u0018\u00010\u0002R\u00020\u00000\u0001:\u0003!\"#B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001c\u0010\u000e\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u001c\u0010\u0012\u001a\u00020\u00132\n\u0010\u0014\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u000bH\u0016J\u0018\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010 \u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/BigImageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mList",
        "",
        "",
        "mListener",
        "Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;",
        "mImageType",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;I)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "loadImage",
        "imagePath",
        "photoView",
        "Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;",
        "isHeightPhoto",
        "",
        "file",
        "Ljava/io/File;",
        "getScaleValue",
        "",
        "getItemCount",
        "BigImageViewHolder",
        "OnBigImageAdapterListener",
        "Companion",
        "app_release"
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
.field public static final Companion:Lcom/qjmotor/internation/adapter/BigImageAdapter$Companion;

.field public static final Intent:I = 0x0

.field public static final LocalPath:I = 0x1


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mImageType:I

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mListener:Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;


# direct methods
.method public static synthetic $r8$lambda$0K8jbs1sYHgCYw0TwFsqYwIeMtM(Lcom/qjmotor/internation/adapter/BigImageAdapter;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/adapter/BigImageAdapter;->loadImage$lambda$0(Lcom/qjmotor/internation/adapter/BigImageAdapter;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LVPrBm23fBJxSLovGwuYo8UKfJo(Lcom/qjmotor/internation/adapter/BigImageAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter;->onBindViewHolder$lambda$0(Lcom/qjmotor/internation/adapter/BigImageAdapter;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/adapter/BigImageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/adapter/BigImageAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->Companion:Lcom/qjmotor/internation/adapter/BigImageAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;",
            "I)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mContext:Landroid/content/Context;

    .line 34
    iput-object p2, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mList:Ljava/util/List;

    .line 35
    iput-object p3, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mListener:Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;

    .line 36
    iput p4, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mImageType:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/adapter/BigImageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;I)V

    return-void
.end method

.method public static final synthetic access$getScaleValue(Lcom/qjmotor/internation/adapter/BigImageAdapter;Ljava/io/File;)F
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter;->getScaleValue(Ljava/io/File;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$isHeightPhoto(Lcom/qjmotor/internation/adapter/BigImageAdapter;Ljava/io/File;)Z
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter;->isHeightPhoto(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private final getScaleValue(Ljava/io/File;)F
    .locals 0

    .line 109
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 110
    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenWidth()I

    move-result p1

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method

.method private final isHeightPhoto(Ljava/io/File;)Z
    .locals 1

    .line 99
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 100
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 102
    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenWidth()I

    .line 103
    invoke-static {}, Lcom/motor/utillibrary/util/ScreenUtils;->getAppScreenHeight()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 105
    div-int/2addr p1, p0

    const/4 p0, 0x3

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final loadImage(Ljava/lang/String;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V
    .locals 1

    .line 68
    :try_start_0
    new-instance v0, Lcom/qjmotor/internation/adapter/BigImageAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/adapter/BigImageAdapter;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 73
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 74
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 75
    sget-object v0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$2;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 76
    new-instance v0, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;

    invoke-direct {v0, p2, p0}, Lcom/qjmotor/internation/adapter/BigImageAdapter$loadImage$subscribe$3;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Lcom/qjmotor/internation/adapter/BigImageAdapter;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    const-string p1, "subscribe(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u56fe\u7247\u52a0\u8f7d\u9519\u8bef\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final loadImage$lambda$0(Lcom/qjmotor/internation/adapter/BigImageAdapter;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/RequestManager;->asFile()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p0

    invoke-interface {p0}, Lcom/bumptech/glide/request/FutureTarget;->get()Ljava/lang/Object;

    move-result-object p0

    .line 69
    invoke-interface {p2, p0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 72
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/qjmotor/internation/adapter/BigImageAdapter;Landroid/view/View;)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mListener:Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;

    invoke-interface {p0}, Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;->onPhotoTapListener()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 32
    check-cast p1, Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/adapter/BigImageAdapter;->onBindViewHolder(Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 48
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v6, "?"

    move-object v1, v6

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 49
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 51
    :cond_0
    iget v0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mImageType:I

    if-nez v0, :cond_1

    .line 52
    invoke-virtual {p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;->getMPhotoView()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/qjmotor/internation/adapter/BigImageAdapter;->loadImage(Ljava/lang/String;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;->getMPhotoView()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;->getMPhotoView()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object v0

    invoke-static {p2}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;->getMPhotoView()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object p1

    new-instance p2, Lcom/qjmotor/internation/adapter/BigImageAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/adapter/BigImageAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/adapter/BigImageAdapter;)V

    invoke-virtual {p1, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/adapter/BigImageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p2, Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;

    .line 42
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/BigImageAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0148

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p2, p0, p1}, Lcom/qjmotor/internation/adapter/BigImageAdapter$BigImageViewHolder;-><init>(Lcom/qjmotor/internation/adapter/BigImageAdapter;Landroid/view/View;)V

    return-object p2
.end method
