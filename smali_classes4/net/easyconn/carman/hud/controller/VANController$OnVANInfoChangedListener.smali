.class public interface abstract Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;
.super Ljava/lang/Object;
.source "VANController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/controller/VANController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnVANInfoChangedListener"
.end annotation


# virtual methods
.method public abstract onChanged(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRawData([B)V
.end method
