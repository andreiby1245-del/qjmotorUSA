.class public final Lcom/google/android/libraries/navigation/internal/hg/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/hg/v;

.field public static final e:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/hg/b;

.field public final c:Z

.field public transient d:Lcom/google/android/libraries/navigation/internal/hg/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hg/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/hg/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hg/w;->a:Lcom/google/android/libraries/navigation/internal/hg/v;

    const-string v0, "com.google.android.libraries.navigation.internal.hg.w"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    const-string v1, "forInjectedClassName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hg/w;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hg/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hg/w;->b:Lcom/google/android/libraries/navigation/internal/hg/b;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/hg/w;->c:Z

    return-void
.end method
