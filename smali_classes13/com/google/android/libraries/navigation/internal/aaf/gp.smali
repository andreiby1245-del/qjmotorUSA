.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/gp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/gq;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/akf/b;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gq;Lcom/google/android/libraries/navigation/internal/akf/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gp;->a:Lcom/google/android/libraries/navigation/internal/aaf/gq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gp;->b:Lcom/google/android/libraries/navigation/internal/akf/b;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/gp;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gp;->a:Lcom/google/android/libraries/navigation/internal/aaf/gq;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gp;->b:Lcom/google/android/libraries/navigation/internal/akf/b;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gp;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/gq;->c(Lcom/google/android/libraries/navigation/internal/akf/b;I)V

    return-void
.end method
