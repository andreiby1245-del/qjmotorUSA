.class final synthetic Lcom/google/android/libraries/navigation/internal/mf/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/e;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/z;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/md/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/navigation/internal/md/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mf/d;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mf/d;->b:Lcom/google/android/libraries/navigation/internal/md/g;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nl/w;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nl/w;->c()Ljava/lang/Exception;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mf/d;->b:Lcom/google/android/libraries/navigation/internal/md/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mf/d;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nl/w;

    return-object p0
.end method
