.class public final Lcom/google/android/libraries/navigation/internal/he/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/he/e;


# instance fields
.field public final b:Ljava/text/DateFormat;

.field private final c:Ljava/util/Locale;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/he/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/he/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/he/f;->a:Lcom/google/android/libraries/navigation/internal/he/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/he/e;->a(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/he/f;->c:Ljava/util/Locale;

    .line 2
    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/he/f;->d:Z

    .line 3
    invoke-static {p1}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/he/f;->b:Ljava/text/DateFormat;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/he/e;->a(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/he/f;->c:Ljava/util/Locale;

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/he/f;->d:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
