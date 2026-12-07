.class final synthetic Lcom/google/android/libraries/navigation/internal/ie/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ie/o;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ig/a;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ie/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/o;Lcom/google/android/libraries/navigation/internal/ig/a;Lcom/google/android/libraries/navigation/internal/ie/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ie/n;->a:Lcom/google/android/libraries/navigation/internal/ie/o;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ie/n;->b:Lcom/google/android/libraries/navigation/internal/ig/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ie/n;->c:Lcom/google/android/libraries/navigation/internal/ie/l;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ie/n;->b:Lcom/google/android/libraries/navigation/internal/ig/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ie/n;->c:Lcom/google/android/libraries/navigation/internal/ie/l;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/i;->h(Lcom/google/android/libraries/navigation/internal/ig/a;Lcom/google/android/libraries/navigation/internal/ie/l;)V

    return-void
.end method
