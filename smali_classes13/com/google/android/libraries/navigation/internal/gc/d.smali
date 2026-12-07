.class final synthetic Lcom/google/android/libraries/navigation/internal/gc/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gc/c;


# instance fields
.field private final synthetic a:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gc/d;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final synthetic a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gc/d;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    return p0
.end method
