.class final Lcom/google/android/libraries/navigation/internal/aaw/ab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final c:Lcom/google/android/libraries/navigation/internal/acb/z;

.field private volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/z;ZLcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/ab;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ab;->c:Lcom/google/android/libraries/navigation/internal/acb/z;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ab;->a:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaw/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ab;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ab;->c:Lcom/google/android/libraries/navigation/internal/acb/z;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ab;->d:Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v0
.end method
