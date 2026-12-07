.class public final Lcom/google/android/libraries/navigation/internal/mk/b;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mk/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field public final b:[Ljava/lang/String;

.field c:Landroid/os/Bundle;

.field public final d:[Landroid/database/CursorWindow;

.field public final e:I

.field public final f:Landroid/os/Bundle;

.field g:[I

.field h:Z

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mk/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mk/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mk/b;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mk/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mk/a;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->i:Z

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->b:[Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->d:[Landroid/database/CursorWindow;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->e:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->h:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->d:[Landroid/database/CursorWindow;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/database/CursorWindow;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected final finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->d:[Landroid/database/CursorWindow;

    array-length v0, v0

    if-lez v0, :cond_0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->h:Z

    .line 2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    .line 4
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mk/b;->close()V

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 6
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_1
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    throw v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->b:[Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->s(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->d:[Landroid/database/CursorWindow;

    .line 3
    invoke-static {p1, v0, v3, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v0, 0x3

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->e:I

    .line 4
    invoke-static {p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->f:Landroid/os/Bundle;

    .line 5
    invoke-static {p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/mn/d;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v0, 0x3e8

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/mk/b;->a:I

    .line 6
    invoke-static {p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    .line 7
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mk/b;->close()V

    :cond_0
    return-void
.end method
