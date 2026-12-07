.class public Lnet/easyconn/carman/music/view/MusicSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "MusicSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;
    }
.end annotation


# instance fields
.field private mThumb:Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/view/MusicSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/music/view/MusicSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    new-instance p1, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;-><init>(Lnet/easyconn/carman/music/view/MusicSeekBar;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/MusicSeekBar;->mThumb:Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;

    .line 43
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/view/MusicSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public isLayoutRtL()Z
    .locals 1

    .line 144
    invoke-virtual {p0}, Lnet/easyconn/carman/music/view/MusicSeekBar;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized setMax(I)V
    .locals 1

    monitor-enter p0

    .line 50
    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/music/view/MusicSeekBar;->mThumb:Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->setMax(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    .line 58
    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/music/view/MusicSeekBar;->mThumb:Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/view/MusicSeekBar$SeekBarThumb;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
