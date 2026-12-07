.class public Lcom/google/android/libraries/navigation/internal/md/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/lang/String;

.field protected c:Lcom/google/android/libraries/navigation/internal/md/o;

.field protected d:Lcom/google/android/libraries/navigation/internal/md/bh;

.field public e:Lcom/google/android/libraries/navigation/internal/md/q;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/bh;->a:Lcom/google/android/libraries/navigation/internal/md/bh;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/c;->d:Lcom/google/android/libraries/navigation/internal/md/bh;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/c;->a:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->h(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/md/o;)Lcom/google/android/libraries/navigation/internal/md/c;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/c;->c:Lcom/google/android/libraries/navigation/internal/md/o;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/md/bh;)Lcom/google/android/libraries/navigation/internal/md/c;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/c;->d:Lcom/google/android/libraries/navigation/internal/md/bh;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/md/d;->d(Lcom/google/android/libraries/navigation/internal/md/bh;)V

    return-object p0
.end method
