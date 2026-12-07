.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/di;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/di;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/di;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->p:Lcom/google/android/libraries/navigation/internal/xb/de;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xb/de;->n()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->j:Lcom/google/android/libraries/navigation/internal/xc/f;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->c(Lcom/google/android/libraries/navigation/internal/xc/f;)V

    return-void
.end method
