.class public final Lcom/google/android/libraries/navigation/internal/yn/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/on/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->y:Lcom/google/android/libraries/navigation/internal/ka/p;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 2
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->l(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yn/a;->a:Lcom/google/android/libraries/navigation/internal/yn/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/on/ad;

    .line 3
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/on/ad;-><init>(Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/yn/b;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yn/b;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    return-object p0
.end method
