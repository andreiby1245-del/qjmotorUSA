.class public Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "AppListShowingBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field isChecked:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setChecked(Z)V
    .locals 0

    .line 68
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter$ViewHolder;->isChecked:Z

    return-void
.end method
