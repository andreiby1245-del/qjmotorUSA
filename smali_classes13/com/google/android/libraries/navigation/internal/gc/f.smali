.class final synthetic Lcom/google/android/libraries/navigation/internal/gc/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field private final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gc/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    sget p1, Lcom/google/android/libraries/navigation/internal/gc/h;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gc/f;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
