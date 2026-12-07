.class final synthetic Lcom/google/android/libraries/navigation/internal/be/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aid/er;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bc/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/u;Lcom/google/android/libraries/navigation/internal/aid/er;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/y;->b:Lcom/google/android/libraries/navigation/internal/bc/u;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/y;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/y;->b:Lcom/google/android/libraries/navigation/internal/bc/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/y;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/bc/u;->a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-void
.end method
