.class public final synthetic Lcom/google/android/libraries/navigation/internal/oa/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/oa/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/oa/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/oa/g;Lcom/google/android/libraries/navigation/internal/oa/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oa/e;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oa/e;->b:Lcom/google/android/libraries/navigation/internal/oa/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/e;->b:Lcom/google/android/libraries/navigation/internal/oa/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/f;->itemView:Landroid/view/View;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/cn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->i()V

    return-void
.end method
