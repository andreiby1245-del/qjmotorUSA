.class final synthetic Lcom/google/android/libraries/navigation/internal/kp/bf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/kp/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/kp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kp/bf;->a:Lcom/google/android/libraries/navigation/internal/kp/c;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/kq/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/kq/a;->K()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/le/aa;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kp/bf;->a:Lcom/google/android/libraries/navigation/internal/kp/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kp/c;->d:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method
