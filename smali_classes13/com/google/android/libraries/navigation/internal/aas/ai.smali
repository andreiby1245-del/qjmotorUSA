.class final synthetic Lcom/google/android/libraries/navigation/internal/aas/ai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/logging/Level;

.field private final synthetic b:Ljava/lang/Throwable;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/ai;->a:Ljava/util/logging/Level;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aas/ai;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aas/ai;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aas/ai;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/ah$a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aas/ai;->a:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aas/ai;->b:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v1, 0x8cf

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aas/ai;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/ai;->d:[Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
