.class public final Lcom/google/android/libraries/navigation/internal/hs/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/hs/f;


# instance fields
.field public final b:Ljava/util/Optional;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hs/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/hs/f;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hs/i;->a:Lcom/google/android/libraries/navigation/internal/hs/f;

    return-void
.end method

.method public constructor <init>(Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    const-string v0, "timeSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearcutController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientParametersClearcutDimensionsUpdater"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/i;->b:Ljava/util/Optional;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/i;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hs/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;)Lcom/google/android/libraries/navigation/internal/hs/g;
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateReason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/hs/g;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hs/f;->a(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v7, p2

    move-object v2, p0

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    .line 2
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/hs/g;-><init>(Lcom/google/android/libraries/navigation/internal/hs/i;ZLjava/time/Instant;ILcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;)V

    return-object v1
.end method
