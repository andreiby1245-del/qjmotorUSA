.class final Lcom/google/android/libraries/navigation/internal/we/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/we/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/we/u;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/o;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/o;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->b:Lcom/google/android/libraries/navigation/internal/we/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->g:Lcom/google/android/libraries/navigation/internal/we/l;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/we/m;->a(Lcom/google/android/libraries/navigation/internal/we/l;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->A:Lcom/google/android/libraries/navigation/internal/we/q;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->c:Lcom/google/android/libraries/navigation/internal/we/w;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/w;->e:Lcom/google/android/libraries/navigation/internal/we/q;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/w;->a()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/w;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/w;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/we/w;->d:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->b(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/w;->b:Z

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/we/q;->a(Z)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/we/w;->c:Z

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/we/q;->b(Z)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/o;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->c:Lcom/google/android/libraries/navigation/internal/we/w;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/we/w;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/we/w;->d:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->c(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/we/w;->e:Lcom/google/android/libraries/navigation/internal/we/q;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->b:Lcom/google/android/libraries/navigation/internal/we/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->g:Lcom/google/android/libraries/navigation/internal/we/l;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/we/m;->b(Lcom/google/android/libraries/navigation/internal/we/l;)V

    return-void
.end method
