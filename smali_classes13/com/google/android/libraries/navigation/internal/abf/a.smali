.class public final Lcom/google/android/libraries/navigation/internal/abf/a;
.super Lcom/google/android/libraries/navigation/internal/abf/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abe/a;


# instance fields
.field private final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abf/c;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abf/a;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abf/a;->a:Ljava/io/File;

    return-object p0
.end method
