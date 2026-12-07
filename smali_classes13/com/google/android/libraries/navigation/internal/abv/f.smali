.class public final Lcom/google/android/libraries/navigation/internal/abv/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/a;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/abv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abv/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abv/f;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abv/f;->a:Lcom/google/android/libraries/navigation/internal/abv/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/abv/f;->a:Lcom/google/android/libraries/navigation/internal/abv/f;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    return-object p1
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonTikTokGmmSpan"

    return-object p0
.end method
