.class final synthetic Lcom/google/android/libraries/navigation/internal/oy/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/pm/d;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/yr/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/t;->b:Lcom/google/android/libraries/navigation/internal/yr/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oy/t;->a:Lcom/google/android/libraries/navigation/internal/pm/d;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oy/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oy/t;->b:Lcom/google/android/libraries/navigation/internal/yr/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oy/t;->a:Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/oy/h;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pm/d;)V

    return-object v0
.end method
