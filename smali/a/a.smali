.class public final La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:La/a;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:La/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, La/f;->a()La/f;

    move-result-object v0

    iput-object v0, p0, La/a;->a:La/f;

    return-void
.end method
