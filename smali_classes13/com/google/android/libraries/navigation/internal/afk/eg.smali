.class public final Lcom/google/android/libraries/navigation/internal/afk/eg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nr/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nr/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/eg;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/n;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mh/am;->d(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x6f63a0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/n;->o:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/k;

    .line 4
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/md/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/fn;->a:Lcom/google/android/libraries/navigation/internal/afk/fn;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/md/c;->e:Lcom/google/android/libraries/navigation/internal/md/q;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/md/k;->c()Lcom/google/android/libraries/navigation/internal/md/n;

    move-result-object p0

    return-object p0
.end method
