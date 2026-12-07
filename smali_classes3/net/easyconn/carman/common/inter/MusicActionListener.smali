.class public interface abstract Lnet/easyconn/carman/common/inter/MusicActionListener;
.super Ljava/lang/Object;
.source "MusicActionListener.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/BaseActionListener;


# virtual methods
.method public abstract playMusicFail(Ljava/lang/String;I)V
.end method

.method public abstract playMusicSuccess(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract playMusicSuccessByAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
