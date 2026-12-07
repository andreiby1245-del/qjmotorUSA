.class final synthetic Lcom/google/android/libraries/navigation/internal/gc/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gc/c;


# instance fields
.field private final synthetic a:Ljava/io/File;

.field private final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gc/g;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gc/g;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final synthetic a()Z
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/gc/h;->a:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gc/g;->a:Ljava/io/File;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gc/g;->b:Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    return p0
.end method
