.class public final Lcom/google/android/libraries/navigation/internal/ach/q;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ach/t;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ach/s;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lcom/google/android/libraries/navigation/internal/ach/t;

.field public f:Lcom/google/android/libraries/navigation/internal/ach/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ach/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/q;->a:Lcom/google/android/libraries/navigation/internal/ach/t;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/p;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ach/p;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/q;->b:Lcom/google/android/libraries/navigation/internal/ach/s;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/q;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/q;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/q;->f:Lcom/google/android/libraries/navigation/internal/ach/s;

    const-string v0, "default handler"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ach/q;->e:Lcom/google/android/libraries/navigation/internal/ach/t;

    return-void
.end method
