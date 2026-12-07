.class final synthetic Lcom/google/android/libraries/navigation/internal/ft/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ft/a;

.field public static final synthetic b:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ft/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ft/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ft/a;->a:Lcom/google/android/libraries/navigation/internal/ft/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/io/File;)Z
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ft/b;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
