.class final synthetic Lcom/google/android/libraries/navigation/internal/oo/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/oo/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oo/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oo/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oo/c;->a:Lcom/google/android/libraries/navigation/internal/oo/c;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "_google_maps_sdk_crash_count_"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
