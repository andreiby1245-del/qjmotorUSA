.class final synthetic Lcom/google/android/libraries/navigation/environment/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pi/o;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/gt/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/be;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/be;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/pi/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/be;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/be;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/de/r;->a(Lcom/google/android/libraries/navigation/internal/gt/c;)Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/p;

    return-object p0
.end method
