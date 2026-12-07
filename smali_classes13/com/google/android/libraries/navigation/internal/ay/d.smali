.class final synthetic Lcom/google/android/libraries/navigation/internal/ay/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/jh/i;

.field private final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ay/d;->a:Lcom/google/android/libraries/navigation/internal/jh/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ay/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jh/n;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ay/d;->b:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/jh/n;->a:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ji/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ji/f;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/jh/n;->e:Lcom/google/android/libraries/navigation/internal/ji/f;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/jh/n;->a(I)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jh/o;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/jh/o;-><init>(Lcom/google/android/libraries/navigation/internal/jh/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/d;->a:Lcom/google/android/libraries/navigation/internal/jh/i;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->k:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 4
    invoke-interface {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/jh/i;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void
.end method
