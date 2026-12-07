.class public final Lcom/google/android/libraries/navigation/internal/abf/b;
.super Lcom/google/android/libraries/navigation/internal/abf/d;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abe/a;


# instance fields
.field private final a:Ljava/io/FileOutputStream;

.field private final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abf/d;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abf/b;->a:Ljava/io/FileOutputStream;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abf/b;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abf/b;->b:Ljava/io/File;

    return-object p0
.end method

.method public final b()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abf/b;->a:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    return-void
.end method
