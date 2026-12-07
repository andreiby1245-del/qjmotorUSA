.class public final Lcom/google/android/libraries/navigation/internal/aaw/bb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Ljava/util/Map;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/bb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/aaw/bd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p2, Lcom/google/android/libraries/navigation/internal/aaw/bd;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aaw/bd;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aas/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aaw/bd;->a:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bb;->c:Ljava/lang/String;

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/aaw/bd;->c:I

    iget-boolean p0, p2, Lcom/google/android/libraries/navigation/internal/aaw/bd;->f:Z

    iget-boolean p0, p2, Lcom/google/android/libraries/navigation/internal/aaw/bd;->d:Z

    iget-boolean p0, p2, Lcom/google/android/libraries/navigation/internal/aaw/bd;->e:Z

    return-void
.end method
