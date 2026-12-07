.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/bm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bl;->a:Lcom/google/android/libraries/navigation/internal/aaf/bm;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bl;->a:Lcom/google/android/libraries/navigation/internal/aaf/bm;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bm;->a:Z

    return-void
.end method
