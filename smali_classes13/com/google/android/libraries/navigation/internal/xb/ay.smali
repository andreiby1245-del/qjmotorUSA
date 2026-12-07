.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/l;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ay;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ay;->b:Lcom/google/android/libraries/navigation/internal/xc/l;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/xb/ay;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xd/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ay;->b:Lcom/google/android/libraries/navigation/internal/xc/l;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/xd/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ay;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
