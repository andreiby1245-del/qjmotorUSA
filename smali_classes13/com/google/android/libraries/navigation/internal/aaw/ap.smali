.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/ap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aas/s;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aaw/ab;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/aaw/ar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aas/s;Lcom/google/android/libraries/navigation/internal/aaw/ab;Lcom/google/android/libraries/navigation/internal/aaw/ar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ap;->a:Lcom/google/android/libraries/navigation/internal/aas/s;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/ap;->b:Lcom/google/android/libraries/navigation/internal/aaw/ab;

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ap;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaw/ap;->d:Lcom/google/android/libraries/navigation/internal/aaw/ar;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaw/au;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ap;->a:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ap;->b:Lcom/google/android/libraries/navigation/internal/aaw/ab;

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/au;-><init>(Lcom/google/android/libraries/navigation/internal/aas/s;Lcom/google/android/libraries/navigation/internal/aaw/ab;)V

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/aaw/ab;->a:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/ac;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaw/ac;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ap;->d:Lcom/google/android/libraries/navigation/internal/aaw/ar;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ar;->a:Z

    return-object v0
.end method
