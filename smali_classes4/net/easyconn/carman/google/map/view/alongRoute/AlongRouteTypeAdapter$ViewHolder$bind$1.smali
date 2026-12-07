.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder$bind$1;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;->bind(Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $cat:Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder$bind$1;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder$bind$1;->$cat:Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder$bind$1;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->access$getOnTypeClick$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder$bind$1;->$cat:Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
