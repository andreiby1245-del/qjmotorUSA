.class Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final arg$0:Lkotlin/reflect/jvm/internal/types/AbstractKType;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/types/AbstractKType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$5;->arg$0:Lkotlin/reflect/jvm/internal/types/AbstractKType;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt$$Lambda$5;->arg$0:Lkotlin/reflect/jvm/internal/types/AbstractKType;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->accessor$ConvertFromMetadataKt$lambda5(Lkotlin/reflect/jvm/internal/types/AbstractKType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
