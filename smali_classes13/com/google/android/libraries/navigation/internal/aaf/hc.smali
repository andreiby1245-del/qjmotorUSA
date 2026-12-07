.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/hc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/a;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/hd;

.field private final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/hd;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hc;->a:Lcom/google/android/libraries/navigation/internal/aaf/hd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hc;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaf/gz;->a(Lcom/google/android/libraries/navigation/internal/xi/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hc;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hc;->a:Lcom/google/android/libraries/navigation/internal/aaf/hd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->a:Lcom/google/android/libraries/navigation/internal/aaf/gl;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gl;->b(I)V

    :cond_0
    return-void
.end method
