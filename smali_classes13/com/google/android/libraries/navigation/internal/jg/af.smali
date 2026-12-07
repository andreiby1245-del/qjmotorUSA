.class final synthetic Lcom/google/android/libraries/navigation/internal/jg/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/jg/ah;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/jg/z;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ji/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jg/z;Lcom/google/android/libraries/navigation/internal/ji/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/af;->a:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jg/af;->b:Lcom/google/android/libraries/navigation/internal/jg/z;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jg/af;->c:Lcom/google/android/libraries/navigation/internal/ji/b;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/af;->b:Lcom/google/android/libraries/navigation/internal/jg/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/f;

    .line 1
    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/jg/z;->a:Lcom/google/android/libraries/navigation/internal/jh/f;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/af;->c:Lcom/google/android/libraries/navigation/internal/ji/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/af;->a:Lcom/google/android/libraries/navigation/internal/jg/ah;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jg/ah;->d()Ljava/time/Duration;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ji/b;->s:Ljava/time/Duration;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ji/e;->s:Lcom/google/android/libraries/navigation/internal/ji/e;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    return-object v0
.end method
