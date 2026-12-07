.class public final Lcom/google/android/libraries/navigation/internal/afy/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "a"

.field public static final b:Lcom/google/android/libraries/navigation/internal/afy/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afy/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afy/a;->b:Lcom/google/android/libraries/navigation/internal/afy/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B)Lcom/google/android/libraries/navigation/internal/afy/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/b;

    new-instance v1, Ljava/util/zip/InflaterInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/afy/b;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method
